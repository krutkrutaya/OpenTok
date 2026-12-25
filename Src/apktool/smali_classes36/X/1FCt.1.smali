.class public final LX/1FCt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1FCu;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/1FOw;

    invoke-direct {v0}, LX/1FOw;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1FCt;->LIZ:LX/1FCu;

    return-void
.end method

.method public static final LIZIZ(LX/05Kr;LX/1FCt;Ljava/util/List;Ljava/util/List;LX/1FCv;Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/1FCt;",
            "Ljava/util/List<",
            "LX/1F8y;",
            ">;",
            "Ljava/util/List<",
            "LX/1F8q;",
            ">;",
            "LX/1FCv;",
            "Lkotlin/Pair<",
            "+",
            "LX/1Emf;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    :try_start_0
    iget-object v1, p1, LX/1FCt;->LIZ:LX/1FCu;

    invoke-virtual {p4}, LX/1FCv;->getBusinessName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1FCu;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1F8y;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, p4, v0}, LX/1F8y;-><init>(LX/1FCv;I)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Emf;

    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;

    if-eqz v2, :cond_1

    new-instance v1, LX/1F8q;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, p0, v0, v2}, LX/1F8q;-><init>(LX/1Emf;ILcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;)V

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "decision_exception name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, LX/1FCv;->getBusinessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WidgetLoadStrategyDecision"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyConfig;)LX/1FBD;
    .locals 8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    sget-object v6, LX/1FCv;->USER:LX/1FCv;

    sget-object v1, LX/1Emf;->USER:LX/1Emf;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyConfig;->userFeature:Ljava/util/Map;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static/range {v2 .. v7}, LX/1FCt;->LIZIZ(LX/05Kr;LX/1FCt;Ljava/util/List;Ljava/util/List;LX/1FCv;Lkotlin/Pair;)V

    sget-object v6, LX/1FCv;->ROOM_STATIC:LX/1FCv;

    sget-object v1, LX/1Emf;->SCENE_STATIC:LX/1Emf;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyConfig;->liveRoomStaticFeature:Ljava/util/Map;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v2 .. v7}, LX/1FCt;->LIZIZ(LX/05Kr;LX/1FCt;Ljava/util/List;Ljava/util/List;LX/1FCv;Lkotlin/Pair;)V

    sget-object v6, LX/1FCv;->ROOM_DYNAMIC:LX/1FCv;

    sget-object v1, LX/1Emf;->SCENE_DYNAMIC:LX/1Emf;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyConfig;->liveRoomDynamicFeature:Ljava/util/Map;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v2 .. v7}, LX/1FCt;->LIZIZ(LX/05Kr;LX/1FCt;Ljava/util/List;Ljava/util/List;LX/1FCv;Lkotlin/Pair;)V

    sget-object v6, LX/1FCv;->DEVICE:LX/1FCv;

    sget-object v1, LX/1Emf;->DEVICE:LX/1Emf;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyConfig;->deviceFeature:Ljava/util/Map;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v2 .. v7}, LX/1FCt;->LIZIZ(LX/05Kr;LX/1FCt;Ljava/util/List;Ljava/util/List;LX/1FCv;Lkotlin/Pair;)V

    sget-object v6, LX/1FCv;->MIX:LX/1FCv;

    sget-object v1, LX/1Emf;->MIX:LX/1Emf;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyConfig;->mixFeature:Ljava/util/Map;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v2 .. v7}, LX/1FCt;->LIZIZ(LX/05Kr;LX/1FCt;Ljava/util/List;Ljava/util/List;LX/1FCv;Lkotlin/Pair;)V

    new-instance v1, LX/1FBD;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    invoke-direct {v1, v4, v5, v0}, LX/1FBD;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v1
.end method
