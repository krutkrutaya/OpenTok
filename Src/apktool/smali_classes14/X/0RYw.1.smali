.class public final LX/0RYw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RYu;
.implements LX/0RYv;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0RYr;

.field public LIZJ:Lcom/ss/android/ugc/aweme/model/ExtraData;

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/Action;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lcom/ss/android/ugc/aweme/model/CommonLogParams;

.field public final LJFF:LX/0RYy;

.field public final LJI:LX/0RYz;

.field public final LJII:LX/0RZB;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/039i<",
            "*>;",
            "Ljava/util/List<",
            "LX/1AxG;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0RYr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RYw;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0RYw;->LIZIZ:LX/0RYr;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0RYw;->LIZLLL:Ljava/util/List;

    new-instance v1, LX/0RYy;

    invoke-direct {v1, p0}, LX/0RYy;-><init>(LX/0RYv;)V

    iput-object v1, p0, LX/0RYw;->LJFF:LX/0RYy;

    new-instance v0, LX/0RYz;

    invoke-direct {v0, p0}, LX/0RYz;-><init>(LX/0RYv;)V

    invoke-virtual {v0, v1}, LX/0RYz;->LIZIZ(LX/0RYx;)V

    iput-object v0, p0, LX/0RYw;->LJI:LX/0RYz;

    new-instance v0, LX/0RZB;

    invoke-direct {v0}, LX/0RZB;-><init>()V

    iput-object v0, p0, LX/0RYw;->LJII:LX/0RZB;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0RYw;->LJIIIIZZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 6

    iget-object v1, p0, LX/0RYw;->LIZLLL:Ljava/util/List;

    iget-object v5, p0, LX/0RYw;->LJ:Lcom/ss/android/ugc/aweme/model/CommonLogParams;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/model/CommonLogParams;->baseLog:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/model/CommonLogParams;->cardLog:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/model/CommonLogParams;->adLog:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/model/CommonLogParams;->btmLog:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/model/Action;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/Action;->name:Ljava/lang/String;

    const-string v0, "onAnchorClick"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/model/Action;

    if-eqz v2, :cond_5

    invoke-static {v2, v5}, LX/1B44;->LIZJ(Lcom/ss/android/ugc/aweme/model/Action;Lcom/ss/android/ugc/aweme/model/CommonLogParams;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-static {v4}, LX/1B44;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;Ljava/lang/String;)Landroid/view/View;
    .locals 23

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0RYw;->LJFF:LX/0RYy;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0RYy;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, LX/0RYw;->LJI()V

    const/4 v4, 0x0

    move-object/from16 v6, p1

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;->extraData:Lcom/ss/android/ugc/aweme/model/ExtraData;

    :goto_0
    iput-object v0, v5, LX/0RYw;->LIZJ:Lcom/ss/android/ugc/aweme/model/ExtraData;

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;->renderInfo:Lcom/ss/android/ugc/aweme/model/ViewObject;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/ViewObject;->events:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "onclick"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/EventItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/EventItem;->actions:Ljava/util/List;

    :goto_1
    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iput-object v0, v5, LX/0RYw;->LIZLLL:Ljava/util/List;

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;->commonLogParams:Lcom/ss/android/ugc/aweme/model/CommonLogParams;

    :goto_2
    iput-object v0, v5, LX/0RYw;->LJ:Lcom/ss/android/ugc/aweme/model/CommonLogParams;

    iget-object v7, v5, LX/0RYw;->LJII:LX/0RZB;

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0RZB;->LIZ:J

    iget-object v2, v7, LX/0RZB;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, v7, LX/0RZB;->LIZJ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, v7, LX/0RZB;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v7, LX/0RZB;->LIZ:J

    goto :goto_3

    :cond_1
    move-object v0, v4

    goto :goto_2

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v5, v6}, LX/0RYw;->LJFF(Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;)Landroid/view/View;

    move-result-object v3

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v5, LX/0RYw;->LJII:LX/0RZB;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, "Unknown error"

    :cond_4
    iget-object v7, v2, LX/0RZB;->LIZLLL:Ljava/util/List;

    new-instance v3, LX/0XiE;

    const-string v2, "root"

    invoke-direct {v3, v2, v8}, LX/0XiE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v4

    :goto_4
    iget-object v2, v5, LX/0RYw;->LJII:LX/0RZB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_7

    iget-object v12, v5, LX/0RYw;->LJII:LX/0RZB;

    iget-wide v7, v12, LX/0RZB;->LIZ:J

    cmp-long v2, v7, v0

    if-lez v2, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v7, v12, LX/0RZB;->LIZ:J

    sub-long/2addr v10, v7

    :goto_5
    iget-object v2, v12, LX/0RZB;->LIZJ:Ljava/util/Map;

    invoke-static {v2}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v2, v12, LX/0RZB;->LIZLLL:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    cmp-long v2, v10, v0

    if-lez v2, :cond_7

    const-string v15, "reportTrack"

    const/4 v0, 0x5

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "eventName"

    const-string v0, "rd_search_dynamic_render_monitor"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    aput-object v2, v7, v14

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "total_duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    aput-object v1, v7, v13

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "component_durations"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    aput-object v1, v7, v10

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XiE;

    new-array v8, v10, [Lkotlin/Pair;

    iget-object v2, v11, LX/0XiE;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "component"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v14

    iget-object v2, v11, LX/0XiE;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v13

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    const-wide/16 v10, 0x0

    goto/16 :goto_5

    :cond_6
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "errors"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v21, 0x3c

    new-instance v14, Lcom/ss/android/ugc/aweme/model/Action;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    invoke-direct/range {v14 .. v22}, Lcom/ss/android/ugc/aweme/model/Action;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v5, LX/0RYw;->LIZIZ:LX/0RYr;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3, v14}, LX/0RYr;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/model/Action;)V

    :cond_7
    if-nez v3, :cond_8

    invoke-virtual {v5}, LX/0RYw;->LJI()V

    return-object v4

    :cond_8
    if-eqz v6, :cond_a

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;->renderInfo:Lcom/ss/android/ugc/aweme/model/ViewObject;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/ViewObject;->props:Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v0, "style"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_9

    move-object v4, v1

    check-cast v4, Ljava/util/Map;

    :cond_9
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget-object v0, v5, LX/0RYw;->LIZ:Landroid/content/Context;

    invoke-static {v0, v4}, LX/1OUc;->LJIIIIZZ(Landroid/content/Context;Ljava/util/Map;)LX/1OUd;

    move-result-object v0

    invoke-static {v2, v0}, LX/1OUc;->LIZ(Landroid/view/ViewGroup$MarginLayoutParams;LX/1OUd;)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    :cond_a
    move-object v1, v4

    goto :goto_7
.end method

.method public final LIZJ(LX/039j;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0RYw;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1AxG;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final LIZLLL(LX/039j;)LX/1AxG;
    .locals 3

    iget-object v0, p0, LX/0RYw;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1AxG;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/1AxG;

    :cond_1
    return-object v2
.end method

.method public final LJ(LX/039j;LX/1AxG;)V
    .locals 2

    iget-object v1, p0, LX/0RYw;->LJIIIIZZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;)Landroid/view/View;
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;->renderInfo:Lcom/ss/android/ugc/aweme/model/ViewObject;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/model/ViewObject;->name:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "unknown"

    :cond_1
    iget-object v0, p0, LX/0RYw;->LJII:LX/0RZB;

    iget-object v2, v0, LX/0RZB;->LIZIZ:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    :try_start_0
    iget-object v4, p0, LX/0RYw;->LJI:LX/0RYz;

    iget-object v3, p0, LX/0RYw;->LIZ:Landroid/content/Context;

    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;->renderInfo:Lcom/ss/android/ugc/aweme/model/ViewObject;

    goto :goto_0

    :cond_2
    move-object v2, v6

    :goto_0
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v6

    goto :goto_2

    :goto_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;->commonLogParams:Lcom/ss/android/ugc/aweme/model/CommonLogParams;

    :goto_2
    iget-object v0, p0, LX/0RYw;->LIZIZ:LX/0RYr;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0RYz;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)Landroid/view/View;

    move-result-object v6

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0RYw;->LJII:LX/0RZB;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "Unknown error"

    :cond_4
    iget-object v1, v0, LX/0RZB;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/0XiE;

    invoke-direct {v0, v5, v2}, LX/0XiE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v2, p0, LX/0RYw;->LJII:LX/0RZB;

    iget-object v0, v2, LX/0RZB;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-object v2, v2, LX/0RZB;->LIZJ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v6

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4
.end method

.method public final LJI()V
    .locals 3

    const/4 v1, 0x0

    iput-object v1, p0, LX/0RYw;->LIZJ:Lcom/ss/android/ugc/aweme/model/ExtraData;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0RYw;->LIZLLL:Ljava/util/List;

    iput-object v1, p0, LX/0RYw;->LJ:Lcom/ss/android/ugc/aweme/model/CommonLogParams;

    const-class v0, LX/1Awy;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0RYw;->LIZJ(LX/039j;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Awy;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Awy;->setRunning(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0RYw;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final getExtraData()Lcom/ss/android/ugc/aweme/model/ExtraData;
    .locals 1

    iget-object v0, p0, LX/0RYw;->LIZJ:Lcom/ss/android/ugc/aweme/model/ExtraData;

    return-object v0
.end method

.method public final release()V
    .locals 3

    invoke-virtual {p0}, LX/0RYw;->LJI()V

    iget-object v0, p0, LX/0RYw;->LJFF:LX/0RYy;

    iget-object v0, v0, LX/0RYy;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, p0, LX/0RYw;->LJII:LX/0RZB;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0RZB;->LIZ:J

    iget-object v0, v2, LX/0RZB;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, LX/0RZB;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, LX/0RZB;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
