<teleport to="body">
  <modal @close="modal=false"
  @confirm="confirmDel"
  v-if="modal">
  </modal>
  </teleport>



  <draggable v-model="items" 
:options="{handle:'.drag-handle',scroll:true,scrollSensitivity:40,scrollSpeed:10}"
animation="150" :ghost-class="'ghost'" tag="ul" class="list">

<draggable
  v-model="items"
  tag="ul"
  class="list"
  handle=".drag-handle"
  :scroll="true"
  :scroll-sensitivity="40"
  :scroll-speed="10"
  :animation="150"
  ghost-class="ghost"
>