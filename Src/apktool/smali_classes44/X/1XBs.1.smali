.class public final LX/1XBs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "LX/1XBp;",
            ">;",
            "Ljava/util/Collection<",
            "LX/1XBp;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    if-ne v2, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    const/4 v5, 0x1

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XBp;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x124

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1XBp;I)V

    invoke-static {v2, v1, v5}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    new-instance v6, LX/1XBp;

    iget-wide v8, v3, LX/1XBp;->LIZ:J

    iget v7, v3, LX/1XBp;->LIZIZ:I

    iget-boolean v11, v3, LX/1XBp;->LIZJ:Z

    iget-object v10, v3, LX/1XBp;->LIZLLL:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, LX/1XBp;-><init>(IJLjava/lang/String;Z)V

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v6, v1, Ljava/util/Set;

    if-eqz v6, :cond_a

    invoke-static {v2}, LX/03ls;->LJIIIIZZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v12, 0x1

    :goto_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1XBp;

    if-eqz v12, :cond_5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/1XBp;

    iget-wide v7, v1, LX/1XBp;->LIZ:J

    iget-wide v3, v5, LX/1XBp;->LIZ:J

    cmp-long v0, v7, v3

    if-nez v0, :cond_6

    iget v1, v1, LX/1XBp;->LIZIZ:I

    iget v0, v5, LX/1XBp;->LIZIZ:I

    if-ne v1, v0, :cond_6

    :goto_3
    check-cast v9, LX/1XBp;

    if-nez v9, :cond_8

    if-eqz v6, :cond_7

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v13, LX/1XBp;

    iget-wide v15, v5, LX/1XBp;->LIZ:J

    iget v14, v5, LX/1XBp;->LIZIZ:I

    iget-boolean v1, v5, LX/1XBp;->LIZJ:Z

    iget-object v0, v5, LX/1XBp;->LIZLLL:Ljava/lang/String;

    move-object/from16 p0, v0

    move/from16 p1, v1

    invoke-direct/range {v13 .. v18}, LX/1XBp;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v13, v5}, LX/1XBp;->LIZ(LX/1XBp;)V

    invoke-interface {v2, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-eq v9, v5, :cond_4

    iget-boolean v0, v5, LX/1XBp;->LIZJ:Z

    iput-boolean v0, v9, LX/1XBp;->LIZJ:Z

    iget-object v0, v5, LX/1XBp;->LIZLLL:Ljava/lang/String;

    iput-object v0, v9, LX/1XBp;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v9, v5}, LX/1XBp;->LIZ(LX/1XBp;)V

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    goto :goto_3

    :cond_a
    const/4 v12, 0x0

    goto :goto_1

    :cond_b
    return-void
.end method
