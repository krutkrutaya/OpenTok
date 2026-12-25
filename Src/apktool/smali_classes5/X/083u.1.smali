.class public final LX/083u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/08Qu;


# direct methods
.method public static LIZ(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/08IE;LX/093l;Lorg/json/JSONObject;)V
    .locals 6

    instance-of v0, p1, LX/03nr;

    if-eqz v0, :cond_7

    invoke-static {}, LX/083u;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/083u;->LIZ:LX/08Qu;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p3}, LX/083u;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v5, v4}, LX/08Qu;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p1, LX/03nr;

    invoke-static {}, LX/08k3;->LIZ()J

    move-result-wide v0

    invoke-interface {v5, p0, v4}, LX/08Qu;->LIZJ(ILjava/lang/String;)V

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v2, :cond_1

    if-ne p0, v3, :cond_3

    :try_start_0
    invoke-interface {p1, p3, p6, p4}, LX/03nr;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, p3, p5}, LX/03nr;->LIZIZ(Ljava/lang/String;LX/093l;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1, p3, p4}, LX/03nr;->LIZJ(Ljava/lang/String;LX/08IE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    invoke-interface {v5, p0, v4}, LX/08Qu;->LJIIIZ(ILjava/lang/String;)V

    if-eqz p0, :cond_6

    if-eq p0, v2, :cond_5

    if-eq p0, v3, :cond_4

    const-string v2, "collect_unknown"

    :goto_1
    invoke-static {v0, v1, v2}, LX/08k3;->LIZIZ(JLjava/lang/String;)V

    return-void

    :cond_4
    const-string v2, "collect_stop"

    goto :goto_1

    :cond_5
    const-string v2, "collect_first_frame"

    goto :goto_1

    :cond_6
    const-string v2, "collect_request"

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, LX/083u;->LIZJ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    sget-object v4, LX/083u;->LIZ:LX/08Qu;

    if-nez v4, :cond_1

    return v5

    :cond_1
    invoke-static {}, LX/08k3;->LIZ()J

    move-result-wide v1

    invoke-static {p1, p2}, LX/083u;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    invoke-interface {v4, p0, v3}, LX/08Qu;->LJII(ILjava/lang/String;)Z

    move-result v3

    const-string/jumbo v0, "stage_query"

    invoke-static {v1, v2, v0}, LX/08k3;->LIZIZ(JLjava/lang/String;)V

    return v3
.end method

.method public static LIZJ()Z
    .locals 1

    sget-object v0, LX/083u;->LIZ:LX/08Qu;

    if-eqz v0, :cond_0

    invoke-static {}, LX/03aJ;->LJLLI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LX/083u;->LIZJ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v2, LX/083u;->LIZ:LX/08Qu;

    if-nez v2, :cond_1

    return v3

    :cond_1
    invoke-static {p0, p1}, LX/083u;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v1}, LX/08Qu;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/083u;->LIZ:LX/08Qu;

    if-eqz v3, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "__shadow_pre_render_discard__"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/08k3;->LIZ()J

    move-result-wide v1

    invoke-interface {v3, p0}, LX/08Qu;->LIZ(Ljava/lang/String;)V

    const-string v0, "oneplay_absent"

    invoke-static {v1, v2, v0}, LX/08k3;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/083u;->LIZ:LX/08Qu;

    if-eqz v5, :cond_2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03aJ;->LJLLI()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/06ag;->LJJJJJ:LX/06ag;

    monitor-enter v4

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/06ag;->LJIJ:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06dT;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/06dT;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/06ag;->LJIJ:Landroid/util/LruCache;

    new-instance v1, LX/06dT;

    iget-boolean v0, v3, LX/06dT;->LIZIZ:Z

    invoke-direct {v1, p2, v0}, LX/06dT;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    goto :goto_1

    :cond_1
    monitor-exit v4

    goto :goto_1

    :goto_0
    monitor-exit v4

    :goto_1
    invoke-interface {v5, p0}, LX/08Qu;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    return-void
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/083u;->LIZ:LX/08Qu;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/083u;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/03aJ;->LJLLI()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/06ag;->LJJJJJ:LX/06ag;

    monitor-enter v5

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/06ag;->LJIJ:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06dT;

    iget-object v0, v5, LX/06ag;->LJJIIJ:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/06dT;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06dT;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/06ag;->LJIJ:Landroid/util/LruCache;

    new-instance v2, LX/06dT;

    iget-object v1, p0, LX/06dT;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/06dT;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, p1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/06ag;->LJJIIJ:Landroid/util/LruCache;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    goto :goto_1

    :cond_2
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_0
    monitor-exit v5

    :cond_3
    :goto_1
    sget-object v3, LX/083u;->LIZ:LX/08Qu;

    if-eqz v3, :cond_4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/08k3;->LIZ()J

    move-result-wide v1

    invoke-interface {v3, v4, p2}, LX/08Qu;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session_seal"

    invoke-static {v1, v2, v0}, LX/08k3;->LIZIZ(JLjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/083u;->LIZ:LX/08Qu;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/083u;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v2, v1, p2}, LX/08Qu;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0, p1}, LX/06ag;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
