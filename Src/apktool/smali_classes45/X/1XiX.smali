.class public final LX/1XiX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Xid;

.field public LIZIZ:J

.field public final LIZJ:LX/0JKG;

.field public final LIZLLL:LX/1XjJ;

.field public LJ:Z

.field public LJFF:LX/03CW;

.field public LJI:LX/03CW;

.field public final LJII:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/1Xid;JLX/0JKG;LX/1XjJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1XiX;->LIZ:LX/1Xid;

    iput-wide p3, p0, LX/1XiX;->LIZIZ:J

    iput-object p5, p0, LX/1XiX;->LIZJ:LX/0JKG;

    iput-object p6, p0, LX/1XiX;->LIZLLL:LX/1XjJ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XiX;->LJ:Z

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    iput-object v0, p0, LX/1XiX;->LJII:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    if-eqz p1, :cond_0

    const-string v0, "epi_host_trigger"

    :goto_0
    iput-object v0, p0, LX/1XiX;->LJIIIIZZ:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "epi_trigger"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ltikcast/api/epiphron/UploadFeatureRequest;
    .locals 8

    new-instance v5, Ltikcast/api/epiphron/UploadFeatureRequest;

    invoke-direct {v5}, Ltikcast/api/epiphron/UploadFeatureRequest;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEpiFeatureMigrateToFeatureCenterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEpiFeatureMigrateToFeatureCenterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEpiFeatureMigrateToFeatureCenterSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1XiX;->LIZLLL:LX/1XjJ;

    iget-object v0, v0, LX/1XjJ;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, Ltikcast/api/epiphron/UploadFeatureRequest;->userAction:Ljava/util/Map;

    invoke-virtual {p0, v1, v0}, LX/1XiX;->LIZJ(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, LX/1XiX;->LIZLLL:LX/1XjJ;

    iget-object v0, v0, LX/1XjJ;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, Ltikcast/api/epiphron/UploadFeatureRequest;->baseInfo:Ljava/util/Map;

    invoke-virtual {p0, v1, v0}, LX/1XiX;->LIZJ(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, LX/1XiX;->LIZLLL:LX/1XjJ;

    iget-object v0, v0, LX/1XjJ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, Ltikcast/api/epiphron/UploadFeatureRequest;->performance:Ljava/util/Map;

    invoke-virtual {p0, v1, v0}, LX/1XiX;->LIZJ(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, LX/1XiX;->LIZLLL:LX/1XjJ;

    iget-object v0, v0, LX/1XjJ;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, Ltikcast/api/epiphron/UploadFeatureRequest;->userProfile:Ljava/util/Map;

    invoke-virtual {p0, v1, v0}, LX/1XiX;->LIZJ(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, LX/1XiX;->LIZLLL:LX/1XjJ;

    iget-object v0, v0, LX/1XjJ;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, Ltikcast/api/epiphron/UploadFeatureRequest;->roomFeature:Ljava/util/Map;

    invoke-virtual {p0, v1, v0}, LX/1XiX;->LIZJ(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, LX/1XiX;->LIZ:LX/1Xid;

    invoke-interface {v0}, LX/1Xid;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05PE;

    invoke-virtual {v6}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XiP;

    instance-of v0, v4, LX/1XhY;

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/1XiR;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/1XiR;

    invoke-interface {v0}, LX/1XiR;->LIZ()Ljava/lang/Object;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_0

    check-cast v4, LX/1XhY;

    invoke-virtual {v4, v5}, LX/1XhY;->LJI(Ltikcast/api/epiphron/UploadFeatureRequest;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/1XiP;->LL:LX/0N4B;

    iget-object v1, v0, LX/0N4B;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/1XiX;->LJII:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    sget-object v2, LX/0HCH;->DEFAULT:LX/0HCH;

    sget-object v0, LX/0JK3;->EPI:LX/0JK3;

    invoke-virtual {v0}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XiP;

    iget-object v0, v0, LX/1XiP;->LL:LX/0N4B;

    iget-object v0, v0, LX/0N4B;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1XiX;->LIZ:LX/1Xid;

    invoke-interface {v0}, LX/1Xid;->LJ()Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, LX/1XiX;->LIZLLL:LX/1XjJ;

    iget-object v0, v0, LX/1XjJ;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, Ltikcast/api/epiphron/UploadFeatureRequest;->userAction:Ljava/util/Map;

    invoke-virtual {p0, v1, v4, v0}, LX/1XiX;->LIZIZ(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/1XiX;->LIZLLL:LX/1XjJ;

    iget-object v0, v0, LX/1XjJ;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, Ltikcast/api/epiphron/UploadFeatureRequest;->baseInfo:Ljava/util/Map;

    invoke-virtual {p0, v1, v4, v0}, LX/1XiX;->LIZIZ(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/1XiX;->LIZLLL:LX/1XjJ;

    iget-object v0, v0, LX/1XjJ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, Ltikcast/api/epiphron/UploadFeatureRequest;->performance:Ljava/util/Map;

    invoke-virtual {p0, v1, v4, v0}, LX/1XiX;->LIZIZ(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/1XiX;->LIZLLL:LX/1XjJ;

    iget-object v0, v0, LX/1XjJ;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, Ltikcast/api/epiphron/UploadFeatureRequest;->userProfile:Ljava/util/Map;

    invoke-virtual {p0, v1, v4, v0}, LX/1XiX;->LIZIZ(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/1XiX;->LIZLLL:LX/1XjJ;

    iget-object v0, v0, LX/1XjJ;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, Ltikcast/api/epiphron/UploadFeatureRequest;->roomFeature:Ljava/util/Map;

    invoke-virtual {p0, v1, v4, v0}, LX/1XiX;->LIZIZ(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/1XiX;->LIZ:LX/1Xid;

    invoke-interface {v0}, LX/1Xid;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05PE;

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XiP;

    instance-of v0, v1, LX/1XhY;

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/1XiR;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/1XiR;

    invoke-interface {v0}, LX/1XiR;->LIZ()Ljava/lang/Object;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_3

    check-cast v1, LX/1XhY;

    invoke-virtual {v1, v5}, LX/1XhY;->LJI(Ltikcast/api/epiphron/UploadFeatureRequest;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/1XiP;->LL:LX/0N4B;

    iget-object v1, v0, LX/0N4B;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XiP;

    iget-object v0, v0, LX/1XiP;->LL:LX/0N4B;

    iget-object v0, v0, LX/0N4B;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_5
    return-object v5
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/1XiX;->LIZ:LX/1Xid;

    invoke-interface {v0, v2}, LX/1Xid;->LIZ(Ljava/lang/String;)LX/1XiP;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/1XhY;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1XiR;

    if-eqz v0, :cond_1

    check-cast v1, LX/1XiR;

    invoke-interface {v1}, LX/1XiR;->LIZ()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LIZJ(Ljava/util/List;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/1XiX;->LJII:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    sget-object v2, LX/0HCH;->DEFAULT:LX/0HCH;

    sget-object v0, LX/0JK3;->EPI:LX/0JK3;

    invoke-virtual {v0}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v3}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1XiX;->LJII:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    sget-object v0, LX/0JK3;->DEFAULT:LX/0JK3;

    invoke-virtual {v0}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v3}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 9

    const v0, 0x219d3

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    sget-object v0, Lcom/bytedance/android/livesdk/signal/LiveEpiExpandLifecycleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/signal/LiveEpiExpandLifecycleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/signal/LiveEpiExpandLifecycleSetting;->getValue()Z

    move-result v0

    const-string v7, "strategy_state"

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1XiX;->LIZJ:LX/0JKG;

    iget-object v2, p0, LX/1XiX;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1XiX;->LIZ()Ltikcast/api/epiphron/UploadFeatureRequest;

    move-result-object v4

    iget-object v0, v1, LX/0JKG;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v5, v4, Ltikcast/api/epiphron/UploadFeatureRequest;->roomFeature:Ljava/util/Map;

    iget-object v0, v1, LX/0JKG;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/0JKG;->LIZJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0JKG;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-boolean v0, v1, LX/0JKG;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0JKG;->LIZIZ:Ltikcast/api/epiphron/UploadFeatureRequest;

    invoke-static {v4, v0}, LX/0JKG;->LIZIZ(Ltikcast/api/epiphron/UploadFeatureRequest;Ltikcast/api/epiphron/UploadFeatureRequest;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-boolean v0, p0, LX/1XiX;->LJ:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-wide v0, p0, LX/1XiX;->LIZIZ:J

    invoke-virtual {p0, v0, v1, v3}, LX/1XiX;->LJ(JZ)V

    :cond_1
    :goto_1
    if-eqz v8, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->isBackgroundPauseRequest()Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_4
    iput-object v4, v1, LX/0JKG;->LIZIZ:Ltikcast/api/epiphron/UploadFeatureRequest;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, Ltikcast/api/epiphron/UploadFeatureRequest;->userAction:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Ltikcast/api/epiphron/UploadFeatureRequest;->baseInfo:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Ltikcast/api/epiphron/UploadFeatureRequest;->performance:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Ltikcast/api/epiphron/UploadFeatureRequest;->userProfile:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Ltikcast/api/epiphron/UploadFeatureRequest;->roomFeature:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Ltikcast/api/epiphron/UploadFeatureRequest;->bizParams:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2, v1}, LX/0JBu;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    iget-object v5, p0, LX/1XiX;->LIZJ:LX/0JKG;

    invoke-virtual {p0}, LX/1XiX;->LIZ()Ltikcast/api/epiphron/UploadFeatureRequest;

    move-result-object v2

    new-instance v4, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x197

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XiX;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x315c6

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    iget-object v0, v5, LX/0JKG;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v2, Ltikcast/api/epiphron/UploadFeatureRequest;->roomFeature:Ljava/util/Map;

    iget-object v0, v5, LX/0JKG;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/0JKG;->LIZJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0JKG;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    iget-boolean v0, v5, LX/0JKG;->LIZ:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0JKG;->LIZIZ:Ltikcast/api/epiphron/UploadFeatureRequest;

    invoke-static {v2, v0}, LX/0JKG;->LIZIZ(Ltikcast/api/epiphron/UploadFeatureRequest;Ltikcast/api/epiphron/UploadFeatureRequest;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v6, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    :goto_2
    const/4 v0, 0x0

    :cond_8
    :goto_3
    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1XiX;->LJI:LX/03CW;

    iget-boolean v0, p0, LX/1XiX;->LJ:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-wide v0, p0, LX/1XiX;->LIZIZ:J

    invoke-virtual {p0, v0, v1, v3}, LX/1XiX;->LJ(JZ)V

    goto/16 :goto_1

    :cond_9
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->isBackgroundPauseRequest()Z

    move-result v0

    if-ne v0, v3, :cond_a

    if-eqz v6, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_2

    :cond_a
    iput-object v2, v5, LX/0JKG;->LIZIZ:Ltikcast/api/epiphron/UploadFeatureRequest;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/clientstrategy/StrategyParamsApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/clientstrategy/StrategyParamsApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/clientstrategy/StrategyParamsApi;->upload(Ltikcast/api/epiphron/UploadFeatureRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v4, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YTH;->LL:LX/0YTH;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    if-eqz v6, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_3
.end method

.method public final LJ(JZ)V
    .locals 3

    iget-object v1, p0, LX/1XiX;->LJFF:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, p2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS54S0110000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p3, v0}, LY/AfS54S0110000_43_I1;-><init>(Ljava/lang/Object;ZI)V

    sget-object v0, LX/1XjQ;->LL:LX/1XjQ;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1XiX;->LJFF:LX/03CW;

    return-void
.end method
