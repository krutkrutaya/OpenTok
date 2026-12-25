.class public final Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/IMRCManager;


# static fields
.field public static volatile synthetic LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0FY2;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0IIh;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0IIh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LIZIZ:Ljava/util/Map;

    const/4 v0, 0x3

    new-array v2, v0, [LX/0IIh;

    const/4 v1, 0x0

    sget-object v0, LX/0IIh;->RECOMMEND_FEED:LX/0IIh;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0IIh;->FOLLOWING_FEED:LX/0IIh;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0IIh;->POPULAR_FEED:LX/0IIh;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0IIh;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAwemeRawAdIdStr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0IIh;->getValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic LJFF()Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0IIh;)V
    .locals 11

    invoke-static {}, LX/0IM4;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionEventAbModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionEventAbModel;->enableMRC:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0IIh;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FY2;

    if-eqz v5, :cond_1

    new-instance v10, LX/0OGk;

    move-object v7, p1

    invoke-direct {v10, v7, v5}, LX/0OGk;-><init>(Ljava/lang/String;LX/0FY2;)V

    iget-wide v8, v5, LX/0FY2;->LJFF:J

    iget-boolean v6, v5, LX/0FY2;->LJIIIIZZ:Z

    new-instance v3, LX/0FY9;

    sget-object v2, LX/0FYA;->USE_HALF:LX/0FYA;

    iget-object v0, v5, LX/0FY2;->LIZIZ:LX/0FXt;

    iget-boolean v1, v0, LX/0FXt;->LIZJ:Z

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v0}, LX/0FY9;-><init>(LX/0FYA;ZI)V

    sget-object v2, LX/0FYB;->LIZLLL:LX/0FYB;

    iget-object v1, v5, LX/0FY2;->LIZJ:Landroid/view/View;

    iget-object v0, v5, LX/0FY2;->LIZLLL:Ljava/util/HashSet;

    new-instance v4, LX/0OGl;

    invoke-direct/range {v4 .. v10}, LX/0OGl;-><init>(LX/0FY2;ZLjava/lang/String;JLX/0OGk;)V

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0FYB;->LIZJ(Landroid/view/View;Ljava/util/HashSet;LX/0FY9;LX/0FSe;)V

    iget-wide v3, v5, LX/0FY2;->LJ:J

    iget-wide v1, v5, LX/0FY2;->LJIILL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, v5, LX/0FY2;->LJI:LX/0FY3;

    invoke-virtual {v0}, LX/0FY3;->LIZ()V

    :cond_0
    invoke-virtual {v5}, LX/0FY2;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/0IIh;Landroid/view/View;Ljava/lang/String;LX/0IM2;)V
    .locals 18

    move-object/from16 v13, p5

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0IM4;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionEventAbModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionEventAbModel;->enableMRC:Z

    if-eqz v0, :cond_3

    move-object/from16 v4, p1

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LIZJ:Ljava/util/Set;

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LIZIZ:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/0FXt;

    const/4 v0, 0x4

    new-array v5, v0, [LX/0FXu;

    const/4 v1, 0x0

    sget-object v0, LX/0FXu;->VIEWABLE_1S:LX/0FXu;

    aput-object v0, v5, v1

    const/4 v1, 0x1

    sget-object v0, LX/0FXu;->VIEWABLE_2S:LX/0FXu;

    aput-object v0, v5, v1

    const/4 v1, 0x2

    sget-object v0, LX/0FXu;->VIEWABLE_6S:LX/0FXu;

    aput-object v0, v5, v1

    const/4 v1, 0x3

    sget-object v0, LX/0FXu;->VIEWABLE_15S:LX/0FXu;

    aput-object v0, v5, v1

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0IM4;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionEventAbModel;

    move-result-object v0

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionEventAbModel;->loopInterval:J

    invoke-static {}, LX/0IM4;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionEventAbModel;

    move-result-object v0

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionEventAbModel;->enableCacheViewId:Z

    sget-boolean v11, LX/0FXv;->LIZJ:Z

    new-instance v12, LX/0FY0;

    move-object/from16 v0, p6

    invoke-direct {v12, v0, v2}, LX/0FY0;-><init>(LX/0IM2;Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;)V

    invoke-direct/range {v6 .. v12}, LX/0FXt;-><init>(Ljava/util/List;JZZLX/0FY0;)V

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0IIh;)Ljava/lang/String;

    move-result-object v4

    new-instance v12, LX/0FY2;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/0IM4;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionEventAbModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionEventAbModel;->viewIdWhiteList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v16, p4

    move-object/from16 v14, p2

    move-object v15, v6

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/0FY2;-><init>(Ljava/lang/String;Landroid/content/Context;LX/0FXt;Landroid/view/View;Ljava/util/HashSet;)V

    invoke-virtual {v12}, LX/0FY2;->LIZJ()V

    iget-object v6, v12, LX/0FY2;->LJI:LX/0FY3;

    iget-object v0, v6, LX/0FY3;->LIZ:LX/0FXt;

    iget-wide v0, v0, LX/0FXt;->LIZIZ:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v3}, LX/03D3;->LJJJJZI(JLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    iget-object v0, v6, LX/0FY3;->LIZ:LX/0FXt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v0, LX/0FY5;

    invoke-direct {v0, v6}, LX/0FY5;-><init>(LX/0FY3;)V

    new-instance v3, LX/0FY6;

    invoke-direct {v3, v0}, LX/0FY6;-><init>(LX/0FY5;)V

    new-instance v1, LX/0FY7;

    invoke-direct {v1, v6}, LX/0FY7;-><init>(LX/0FY3;)V

    new-instance v0, LX/0FY8;

    invoke-direct {v0, v1}, LX/0FY8;-><init>(LX/0FY7;)V

    invoke-virtual {v5, v3, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v6, LX/0FY3;->LIZJ:LX/03CW;

    iget-object v0, v6, LX/0FY3;->LIZIZ:LX/0FY1;

    invoke-interface {v0}, LX/0FY1;->polling()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FY2;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0FY2;->LJI:LX/0FY3;

    iget-object v0, v0, LX/0FY3;->LIZJ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iget-object v0, v1, LX/0FY2;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0IM4;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionEventAbModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionEventAbModel;->enableMRC:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IIh;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0IIh;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IIh;

    const-string v0, "break"

    invoke-virtual {p0, v0, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0IIh;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/0IIh;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IIh;

    invoke-static {}, LX/0IM4;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionEventAbModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/experiment/MRCImpressionEventAbModel;->enableMRC:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0IIh;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FY2;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0FY2;->LJI:LX/0FY3;

    invoke-virtual {v0}, LX/0FY3;->LIZ()V

    iget-object v0, v1, LX/0FY2;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    goto :goto_1

    :cond_3
    return-void
.end method
