.class public final LX/15aG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()J
    .locals 6

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    sget-object v1, LX/15sT;->LIZ:LX/15sT;

    sget-object v0, LX/15sU;->GIFT_PANEL_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/15sT;->LIZ(Ljava/lang/String;)LX/15sQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15sQ;->LJ:LX/15aM;

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->item:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->giftId:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1aea

    return-wide v0
.end method

.method public static final LIZIZ(LX/15aJ;Landroid/content/Context;)V
    .locals 5

    sget-object v0, LX/15aQ;->LIZ:LX/15aQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15aQ;->LIZLLL()V

    iget v0, p0, LX/15aJ;->LJJII:I

    invoke-static {v0}, LX/1WJq;->LIZ(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0SA2;->LIZ()LX/15aL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/15SV;->LJFF()J

    move-result-wide v1

    invoke-virtual {p0}, LX/15SV;->LIZLLL()I

    move-result v3

    iget-object v0, p0, LX/15aJ;->LJJIII:Ljava/util/Map;

    invoke-static {v1, v2, v3, v0}, LX/15aH;->LJ(JILjava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/15aJ;->LJJIFFI:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->item:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->schema:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/15aQ;->LIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "first_recharge"

    invoke-static {p1, v4, v0, v1}, LX/15aQ;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-static {}, LX/0SA2;->LIZ()LX/15aL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/15SV;->LJFF()J

    move-result-wide v2

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SfQ;->LJI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/15aJ;->LJJIII:Ljava/util/Map;

    invoke-static {v2, v3, v1, v0}, LX/15aH;->LJIIJJI(JLjava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, LX/15aJ;->LJJIFFI:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->item:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->schema:Ljava/lang/String;

    if-eqz v1, :cond_4

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    check-cast v4, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    if-eqz v4, :cond_4

    new-instance v0, LX/0NBP;

    invoke-direct {v0, v1}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_4
    return-void
.end method

.method public static final LIZJ(Ljava/util/LinkedList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;)V"
        }
    .end annotation

    sget-object v2, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    sget-object v1, LX/15sT;->LIZ:LX/15sT;

    sget-object v0, LX/15sU;->GIFT_PANEL_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/15sT;->LIZ(Ljava/lang/String;)LX/15sQ;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_5

    invoke-static {}, LX/0SA2;->LIZ()LX/15aL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/15aH;->LJIIIZ()Z

    move-result v0

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/15sQ;->LJ:LX/15aM;

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->item:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/15aG;->LIZ()J

    move-result-wide v2

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/live/gift/GiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LIZJ()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-wide v2, v1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :cond_2
    move-object v4, v1

    if-eqz v1, :cond_3

    iget v6, v5, LX/15sQ;->LJII:I

    iget-object v7, v5, LX/15sQ;->LIZIZ:Ljava/util/Map;

    new-instance v3, LX/15aJ;

    iget-object v5, v5, LX/15sQ;->LJ:LX/15aM;

    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    invoke-static {v6}, LX/1WJq;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v8, LX/15aK;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget v2, v4, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    invoke-direct {v8, v0, v1, v2, v7}, LX/15aK;-><init>(JILjava/util/Map;)V

    :goto_0
    invoke-direct/range {v3 .. v8}, LX/15aJ;-><init>(Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;ILjava/util/Map;LX/15aX;)V

    invoke-virtual {p0, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    new-instance v8, LX/15aI;

    invoke-direct {v8}, LX/15aI;-><init>()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->LJII()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LIZJ()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->d9()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/15SN;

    invoke-direct {v0, v3}, LX/15SN;-><init>(Lcom/bytedance/android/livesdk/model/Gift;)V

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;->isGroupV1()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PUv;

    iget-object v0, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->extra:Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;->firstRecharge:Lcom/bytedance/android/livesdk/guide/model/FirstRechargeMeta;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/guide/model/FirstRechargeMeta;->isMoveGiftEntrance:Z

    if-ne v0, v4, :cond_8

    if-eqz v1, :cond_a

    :try_start_0
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x4

    if-gt v0, v1, :cond_9

    new-instance v0, LX/15SM;

    invoke-direct {v0, v3}, LX/15SM;-><init>(Lcom/bytedance/android/livesdk/model/Gift;)V

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    new-instance v0, LX/15SM;

    invoke-direct {v0, v3}, LX/15SM;-><init>(Lcom/bytedance/android/livesdk/model/Gift;)V

    invoke-virtual {p0, v1, v0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void

    :cond_a
    new-instance v0, LX/15SM;

    invoke-direct {v0, v3}, LX/15SM;-><init>(Lcom/bytedance/android/livesdk/model/Gift;)V

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-interface {v2}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0PUw;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    const-wide/16 v0, 0x1aea

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/gift/GiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/15SM;

    invoke-direct {v0, v1}, LX/15SM;-><init>(Lcom/bytedance/android/livesdk/model/Gift;)V

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_c
    return-void
.end method

.method public static final LIZLLL(Ljava/lang/Long;)I
    .locals 10

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v0

    const/16 v9, 0x6b

    invoke-virtual {v0, v9}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v3

    instance-of v0, v3, LX/0PUw;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 v8, 0x0

    if-eqz v3, :cond_2

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v4

    iget-object v3, v3, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v0, v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    if-ne v0, v9, :cond_2

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStartTime:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteEndTime:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    iget v0, v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStatus:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->subTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->anchorRoomInfo:Lcom/bytedance/android/livesdk/guide/model/AnchorRoomInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/AnchorRoomInfo;->anchor:Lcom/bytedance/android/livesdk/guide/model/UserBaseData;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/guide/model/UserBaseData;->id:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    iget v0, v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStatus:I

    if-ne v0, v5, :cond_1

    const/4 v8, 0x1

    :cond_2
    return v8
.end method
