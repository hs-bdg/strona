<div class="text-center">
% cat `{ get_lib_file top_bar.inc }

<main role="main" class="inner cover">
% run_handlers $handlers_body_head
% run_handler $handler_body_main
% run_handlers $handlers_body_foot
</main>

<footer class="foot">
<div class="inner">
% cat `{ get_lib_file footer.inc }
</div>
</footer>
</div>
