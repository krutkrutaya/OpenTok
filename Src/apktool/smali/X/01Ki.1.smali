.class public final LX/01Ki;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/util/Map;Z)Z
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_0
    return p2

    :cond_1
    instance-of p0, p1, Ljava/lang/Number;

    if-eqz p0, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p2, 0x1

    return p2

    :cond_2
    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    return p2

    :cond_3
    const/4 p2, 0x0

    return p2
.end method

.method public static LIZIZ(Ljava/util/Map;)Lcom/bytedance/amg/minigameruntime/api/ABSetting;
    .locals 14

    new-instance v2, Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    move v4, v3

    move v7, v6

    move v8, v3

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v3

    invoke-direct/range {v2 .. v13}, Lcom/bytedance/amg/minigameruntime/api/ABSetting;-><init>(ZZFIZZIZZZLjava/lang/Boolean;)V

    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->getUsePrefFrameRate()Z

    move-result v1

    const-string v0, "use_pref_frame_rate"

    invoke-static {v0, p0, v1}, LX/01Ki;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Z

    move-result v3

    const-string v1, "setup_gl_graphics_backend_when_surface_created"

    iget-boolean v0, v2, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->setupGLGraphicsBackendWhenSurfaceCreated:Z

    invoke-static {v1, p0, v0}, LX/01Ki;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Z

    move-result v4

    iget v5, v2, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->reduceRenderDprAtViewInit:F

    const-string v0, "reduce_render_dpr_at_view_init"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :cond_0
    iget v6, v2, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->network:I

    const-string v0, "network"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_1
    const-string v1, "storage_migration_v2"

    iget-boolean v0, v2, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->storageMigrationV2:Z

    invoke-static {v1, p0, v0}, LX/01Ki;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Z

    move-result v7

    const-string v1, "send_buffer_event"

    iget-boolean v0, v2, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->sendBufferEvent:Z

    invoke-static {v1, p0, v0}, LX/01Ki;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Z

    move-result v8

    iget v9, v2, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->networkUntrustedZone:I

    const-string v0, "network_untrusted_zone"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_2
    const-string v1, "emit_event_lock_free"

    iget-boolean v0, v2, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->emitEventLockFree:Z

    invoke-static {v1, p0, v0}, LX/01Ki;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Z

    move-result v10

    const-string v1, "minigame_runtime_log_enable"

    iget-boolean v0, v2, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->minigameRuntimeLogEnable:Z

    invoke-static {v1, p0, v0}, LX/01Ki;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Z

    move-result v11

    const-string v0, "microphone_permission"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v13, Ljava/lang/Boolean;

    if-nez v13, :cond_4

    :cond_3
    iget-object v13, v2, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->microphonePermission:Ljava/lang/Boolean;

    :cond_4
    const-string v1, "web_engine_html"

    iget-boolean v0, v2, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->webEngineHtml:Z

    invoke-static {v1, p0, v0}, LX/01Ki;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Z

    move-result v12

    invoke-virtual/range {v2 .. v13}, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->copy(ZZFIZZIZZZLjava/lang/Boolean;)Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    move-result-object v0

    return-object v0
.end method
