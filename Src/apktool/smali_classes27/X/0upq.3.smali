.class public final LX/0upq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vW7;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u2n;

    iget-object v0, v0, LX/0u2n;->LJII:Ljava/util/Map;

    return-object v0
.end method

.method public static final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vW7;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u2n;

    iget-object v0, v0, LX/0u2n;->LJ:Ljava/util/List;

    return-object v0
.end method

.method public static final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vW7;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u2n;

    iget-object v0, v0, LX/0u2n;->LJI:Ljava/util/List;

    return-object v0
.end method

.method public static final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vW7;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u2n;

    iget-object v0, v0, LX/0u2n;->LJFF:Ljava/util/List;

    return-object v0
.end method

.method public static final LJ()Z
    .locals 2

    sget-object v0, LX/0vW7;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u2n;

    iget-object v1, v0, LX/0u2n;->LIZIZ:LX/0tzL;

    sget-object v0, LX/0tzL;->DIRECT_BATTLE:LX/0tzL;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJFF()Z
    .locals 1

    sget-object v0, LX/0vW7;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u2n;

    iget-boolean v0, v0, LX/0u2n;->LIZ:Z

    return v0
.end method

.method public static final LJI(LX/0u2m;)V
    .locals 12

    :goto_0
    sget-object v2, LX/0vW7;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0u2n;

    sget-object v4, LX/0tzL;->DIRECT_BATTLE:LX/0tzL;

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v11, 0xf0

    move-object v6, p0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v3 .. v11}, LX/0u2n;->LIZ(LX/0u2n;LX/0tzL;ZLX/0u2m;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0u2n;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    goto :goto_0
.end method

.method public static final LJII()V
    .locals 12

    :goto_0
    sget-object v2, LX/0vW7;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0u2n;

    sget-object v4, LX/0tzL;->DIRECT_BATTLE:LX/0tzL;

    const/4 v5, 0x0

    sget-object v6, LX/0u2m;->NONE:LX/0u2m;

    const/4 v7, 0x0

    const/16 v11, 0xf0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v3 .. v11}, LX/0u2n;->LIZ(LX/0u2n;LX/0tzL;ZLX/0u2m;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0u2n;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    goto :goto_0
.end method
