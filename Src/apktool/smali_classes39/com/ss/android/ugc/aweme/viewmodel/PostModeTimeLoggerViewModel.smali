.class public final Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJ:I


# instance fields
.field public final LL:LX/1MY2;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Lkotlin/jvm/internal/AwS527S0100000_37_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/1MY2;

    invoke-direct {v0}, LX/1MY2;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LL:LX/1MY2;

    return-void
.end method


# virtual methods
.method public final Ka3()J
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;->postModeDuration:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LL:LX/1MY2;

    iget-object v0, v0, LX/1MY2;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_0
    sub-long/2addr v1, v5

    add-long/2addr v3, v1

    return-wide v3

    :cond_1
    return-wide v5
.end method

.method public final La3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Dgn;ZLjava/util/HashMap;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0Dgn;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->Ka3()J

    move-result-wide v5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_6

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;->photoModeDuration:J

    :goto_0
    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LLJJIJIIJIL:J

    add-long v9, v5, v3

    add-long/2addr v0, v9

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LLJJIJIIJIL:J

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LLJJIJIL:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v10, LX/0ECs;->LLII:LX/0ECu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "markPauseBegin photoTotalPlayTime: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LLJJIJIIJIL:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", postStayTime:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", feedStayTime: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;

    if-nez p3, :cond_1

    move-object/from16 v1, p2

    if-eqz v1, :cond_1

    sget-object v0, LX/0Dgn;->VIEW_PAGER_PAGE_CHANGE:LX/0Dgn;

    if-ne v1, v0, :cond_3

    :cond_1
    move-object/from16 v9, p1

    if-eqz v9, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LL:LX/1MY2;

    iget-object v0, v0, LX/1MY2;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    :goto_1
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;->exploreFromGroupId:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "explore_innerfeed_entrance_group_id"

    move-object/from16 v3, p4

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v10, v6, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;->photoModeDuration:J

    iget-wide v12, v6, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;->postModeDuration:J

    add-long/2addr v12, v4

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;->paramsEventType:Ljava/lang/String;

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;->startVolumeValue:D

    invoke-static {}, LX/06Nv;->LJII()D

    move-result-wide v17

    const-string v19, "graphic_detail"

    const/16 v21, 0x0

    const/16 v22, 0x200

    move-wide v15, v0

    move-object/from16 v20, v3

    invoke-static/range {v9 .. v22}, LX/08bG;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JJLjava/lang/String;DDLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;

    if-eqz v0, :cond_4

    iput-wide v7, v0, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;->postModeDuration:J

    iput-wide v7, v0, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;->photoModeDuration:J

    :cond_4
    return-void

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v3, 0x0

    goto/16 :goto_0
.end method

.method public final Ma3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)V
    .locals 15

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LL:LX/1MY2;

    iget-object v0, v6, LX/1MY2;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v2, v6, LX/1MY2;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/1MY2;->LIZIZ:J

    :cond_0
    const/4 v8, 0x0

    iput-object v8, v6, LX/1MY2;->LIZJ:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    move-object/from16 v7, p2

    if-eqz v7, :cond_c

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->photoModeIngressEtData:Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;

    if-eqz v2, :cond_c

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;->videoPlayTimeAccumulated:J

    :goto_0
    iget-wide v2, v6, LX/1MY2;->LIZIZ:J

    add-long/2addr v4, v2

    cmp-long v2, v4, v0

    if-eqz v2, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, "duration "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " | accuPlay "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v6, LX/1MY2;->LIZIZ:J

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " | accTotal "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_b

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->photoModeIngressEtData:Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;

    if-eqz v2, :cond_b

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;->videoPlayTimeAccumulated:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v10, LX/0GTB;

    invoke-direct {v10}, LX/0GTB;-><init>()V

    const-string v3, ""

    if-eqz v7, :cond_1

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    iput-object v2, v10, LX/08Sg;->LIZLLL:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->enterMethod:Ljava/lang/String;

    if-eqz v2, :cond_3

    move-object v3, v2

    :cond_3
    iput-object v3, v10, LX/0GTB;->LJJLIL:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, v10, LX/0GTB;->LJLJJL:I

    move-object/from16 v3, p1

    invoke-virtual {v10, v3}, LX/0GTB;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-wide v4, v10, LX/0GTB;->LJJLIIIJL:J

    invoke-static {v3}, LX/08FF;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    iput v2, v10, LX/0GTB;->LLF:I

    invoke-static {v3}, LX/08FF;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    iput v2, v10, LX/0GTB;->LLD:I

    if-eqz v7, :cond_a

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreFromGroupId:Ljava/lang/String;

    :goto_2
    invoke-static {v3, v10, v4, v2}, LX/0JWE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v4, "from_page"

    const-string v2, "graphic_detail"

    invoke-virtual {v10, v4, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0FHR;->LIZIZ:LX/0FHR;

    if-eqz v7, :cond_9

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v3, v2}, LX/0FHR;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    sget-object v9, LX/05wv;->LIZIZ:LX/05wv;

    if-eqz v7, :cond_8

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreFromGroupId:Ljava/lang/String;

    :goto_4
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v9, v10, v5, v4, v2}, LX/05wv;->LJI(LX/08Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreTabId:Ljava/lang/Long;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreTabName:Ljava/lang/String;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->fromExplorePage:Ljava/lang/String;

    :goto_6
    invoke-virtual/range {v9 .. v14}, LX/05wv;->LJJIFFI(LX/08Sg;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v10}, LX/1MWG;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v10, LX/08Sg;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->btmPageId:Ljava/lang/String;

    :goto_7
    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    sget-object v2, LX/0AqX;->LIZIZ:LX/0AqX;

    invoke-virtual {v2, v4, v5, v9, v8}, LX/0AqX;->LJIIJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz v7, :cond_4

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :cond_4
    iget-object v2, v10, LX/08Sg;->LIZ:Ljava/lang/String;

    invoke-static {v3, v9, v8, v2}, LX/0Itz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v10, v3, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_5
    move-object v2, v8

    goto :goto_7

    :cond_6
    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    goto :goto_6

    :cond_7
    move-object v2, v8

    goto :goto_5

    :cond_8
    move-object v5, v8

    move-object v4, v8

    goto :goto_4

    :cond_9
    move-object v2, v8

    goto :goto_3

    :cond_a
    move-object v4, v8

    move-object v2, v8

    goto/16 :goto_2

    :cond_b
    move-object v2, v8

    goto/16 :goto_1

    :cond_c
    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v10}, LX/08Sg;->LJIILJJIL()V

    if-eqz v7, :cond_e

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->photoModeIngressEtData:Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;

    if-eqz v2, :cond_e

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;->videoPlayTimeAccumulated:J

    :cond_e
    iput-wide v0, v6, LX/1MY2;->LIZIZ:J

    :cond_f
    return-void
.end method

.method public final Na3()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LL:LX/1MY2;

    iget-object v0, v2, LX/1MY2;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1MY2;->LIZJ:Ljava/lang/Long;

    :cond_0
    return-void
.end method
