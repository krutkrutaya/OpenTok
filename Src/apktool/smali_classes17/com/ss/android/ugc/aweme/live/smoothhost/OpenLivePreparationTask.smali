.class public final Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;

.field public static final LIZIZ:LX/03v2;

.field public static final LIZJ:LX/03v2;

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Lwebcast/api/creator/PreScheduleStream;

.field public static LJI:Landroidx/lifecycle/LifecycleOwner;

.field public static LJII:LX/040a;

.field public static LJIIIIZZ:Lwebcast/api/room/LivePodcastResponse$ResponseData;

.field public static LJIIIZ:Landroidx/lifecycle/DefaultLifecycleObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LIZ:Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LIZIZ:LX/03v2;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LIZJ:LX/03v2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0ZmS;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/0ZmS;

    iget v2, v10, LX/0ZmS;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0ZmS;->LLJJJJ:I

    :goto_0
    iget-object v2, v10, LX/0ZmS;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, LX/0ZmS;->LLJJJJ:I

    const/4 v6, 0x0

    const/4 v11, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v11, :cond_1

    iget v8, v10, LX/0ZmS;->LLJJIJIL:I

    iget-wide v3, v10, LX/0ZmS;->LLJJIJIIJIL:J

    iget-object v7, v10, LX/0ZmS;->LLJJIJI:LX/03KJ;

    iget-object v5, v10, LX/0ZmS;->LL:LX/03uy;

    goto/16 :goto_5

    :cond_0
    new-instance v10, LX/0ZmS;

    invoke-direct {v10, p0, p1}, LX/0ZmS;-><init>(Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v5, v10, LX/0ZmS;->LL:LX/03uy;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LIZIZ:LX/03v2;

    iput-object v5, v10, LX/0ZmS;->LL:LX/03uy;

    iput v0, v10, LX/0ZmS;->LLJJJJ:I

    invoke-virtual {v5, v6, v10}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v7, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJ:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "execute time:return "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v5, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v7

    :cond_5
    :try_start_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreScheduleFetchTimeoutSetting;->timeoutMs()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_6

    const/4 v8, 0x1

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :goto_2
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJI:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_7

    :goto_3
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ZHT;

    invoke-direct {v0, v6, v7, v8}, LX/0ZHT;-><init>(LX/03z4;LX/03KJ;Z)V

    invoke-static {v2, v1, v6, v0, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJII:LX/040a;

    iput-object v5, v10, LX/0ZmS;->LL:LX/03uy;

    iput-object v7, v10, LX/0ZmS;->LLJJIJI:LX/03KJ;

    iput-wide v3, v10, LX/0ZmS;->LLJJIJIIJIL:J

    iput v8, v10, LX/0ZmS;->LLJJIJIL:I

    iput v11, v10, LX/0ZmS;->LLJJJJ:I

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    sget-object v2, LX/066Z;->LL:LX/066Z;

    goto :goto_3

    :goto_4
    if-ne v0, v9, :cond_8

    return-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    :try_start_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "execute time: join return "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v8, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJ:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v5, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    :try_start_3
    sget-object v1, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v5, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    :try_start_4
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v5, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v5, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0ZmU;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0ZmU;

    iget v2, v4, LX/0ZmU;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ZmU;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0ZmU;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0ZmU;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0ZmV;

    iget-boolean v0, v3, LX/0ZmV;->LIZJ:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJFF:Lwebcast/api/creator/PreScheduleStream;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "preScheduleTimeout"

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Od4;->LIZ:LX/0Od4;

    iput v1, v4, LX/0ZmU;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/0Od4;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0ZmU;

    invoke-direct {v4, p0, p1}, LX/0ZmU;-><init>(Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;LX/03z4;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0ZmV;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    sput-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJFF:Lwebcast/api/creator/PreScheduleStream;

    iget-object v2, v3, LX/0ZmV;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "preSchedule"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    sget-object v1, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJIIIZ:Landroidx/lifecycle/DefaultLifecycleObserver;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask$prepare$currentObserver$1$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask$prepare$currentObserver$1$1;-><init>(Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;)V

    :cond_0
    sput-object v1, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJIIIZ:Landroidx/lifecycle/DefaultLifecycleObserver;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJI:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sput-object p1, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJI:Landroidx/lifecycle/LifecycleOwner;

    sget-object v1, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v3, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LIZLLL:Ljava/util/List;

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJIIIIZZ:Lwebcast/api/room/LivePodcastResponse$ResponseData;

    sput-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJFF:Lwebcast/api/creator/PreScheduleStream;

    new-instance v2, LX/0ZmQ;

    invoke-direct {v2, v0}, LX/0ZmQ;-><init>(LX/03z4;)V

    new-instance v1, LX/0ZmR;

    invoke-direct {v1, v0}, LX/0ZmR;-><init>(LX/03z4;)V

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lwebcast/api/room/LivePodcastResponse$ResponseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0ZmT;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0ZmT;

    iget v2, v6, LX/0ZmT;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ZmT;->LLJJIJIL:I

    :goto_0
    iget-object v11, v6, LX/0ZmT;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0ZmT;->LLJJIJIL:I

    const-string v9, "queryPodcast failed"

    const-string v8, "OpenLivePreparationTask"

    const-string v10, "smooth_request"

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v4, v6, LX/0ZmT;->LL:LX/03uy;

    goto/16 :goto_4

    :cond_0
    new-instance v6, LX/0ZmT;

    invoke-direct {v6, p0, p1}, LX/0ZmT;-><init>(Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v6, LX/0ZmT;->LL:LX/03uy;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabKevaFastPathSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabKevaFastPathSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabKevaFastPathSetting;->isExp()Z

    move-result v0

    if-eqz v0, :cond_8

    iput v1, v6, LX/0ZmT;->LLJJIJIL:I

    new-instance v2, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/046g;I)V

    invoke-static {v10, v1}, LX/0HGm;->LJIILL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v8, v9}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_5

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne v11, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    return-object v11

    :cond_8
    sget-object v4, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LIZJ:LX/03v2;

    iput-object v4, v6, LX/0ZmT;->LL:LX/03uy;

    iput v2, v6, LX/0ZmT;->LLJJIJIL:I

    invoke-virtual {v4, v5, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_9
    :goto_2
    :try_start_1
    sget-object v11, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJIIIIZZ:Lwebcast/api/room/LivePodcastResponse$ResponseData;

    if-nez v11, :cond_d

    iput-object v4, v6, LX/0ZmT;->LL:LX/03uy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v6, LX/0ZmT;->LLJJIJIL:I

    new-instance v3, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    sget-object v2, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LIZ:Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;LX/046g;I)V

    invoke-static {v10, v1}, LX/0HGm;->LJIILL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v8, v9}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_b

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_b
    if-ne v11, v7, :cond_c

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_4
    :try_start_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lwebcast/api/room/LivePodcastResponse$ResponseData;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_d
    :goto_5
    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v11

    :catchall_3
    move-exception v0

    :goto_6
    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
