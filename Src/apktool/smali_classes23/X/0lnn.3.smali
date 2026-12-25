.class public final LX/0lnn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator$checkAlive$1"
    f = "FollowingLivePreloadCoordinator.kt"
    l = {
        0xe1,
        0xf3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;Lkotlin/jvm/functions/Function1;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0lnn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lnn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    iput-object p2, p0, LX/0lnn;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, LX/0lnn;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0lnn;

    iget-object v2, p0, LX/0lnn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    iget-object v1, p0, LX/0lnn;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0lnn;->LLJJJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0lnn;-><init>(Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;Lkotlin/jvm/functions/Function1;ZLX/03z4;)V

    iput-object p1, v3, LX/0lnn;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p1

    const-string v17, "FollowingLivePreloadCoordinator@803e.checkAlive$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v4, p0

    iget v0, v4, LX/0lnn;->LLJJIJI:I

    const/4 v9, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v5, v4, LX/0lnn;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v4, LX/0lnn;->LLJJIJIIJIL:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0lnn;->LLJJIJIIJIL:Ljava/lang/Object;

    :try_start_0
    iget-object v0, v4, LX/0lnn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJIJIL:LX/09dY;

    iput-object v2, v4, LX/0lnn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v4, LX/0lnn;->LLJJIJI:I

    invoke-virtual {v0, v4}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_0
    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v8

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0lnn;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, v4, LX/0lnn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJL:Z

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    iget-boolean v0, v4, LX/0lnn;->LLJJJIL:Z

    const-wide/16 v15, 0x0

    if-nez v0, :cond_d

    iget-object v7, v4, LX/0lnn;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    goto :goto_3

    :cond_a
    const-wide/16 v1, 0x0

    :goto_3
    cmp-long v0, v1, v15

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_9

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    move-object v5, v3

    :goto_5
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    iget-object v0, v4, LX/0lnn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04zN;

    if-nez v11, :cond_e

    iget-object v0, v4, LX/0lnn;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v15

    if-lez v0, :cond_10

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    move-object v1, v3

    goto :goto_9

    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_11

    :goto_9
    if-eqz v1, :cond_f

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    const-string v13, "follow_feed_cold_start_cache_check"

    const-string v12, "nr"

    const-string v1, "pause"

    const-string v0, "nostream"

    filled-new-array {v12, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v2, v4, LX/0lnn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v4, LX/0lnn;->LL:Ljava/lang/Object;

    iput v9, v4, LX/0lnn;->LLJJIJI:I

    invoke-interface {v11, v13, v8, v0, v4}, LX/04zN;->LJIILL(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_13
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_a
    :try_start_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Ljava/util/Map;

    iget-object v0, v4, LX/0lnn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJL:Z

    if-eqz v0, :cond_14

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_14
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_15

    goto :goto_c

    :cond_17
    move-object v5, v3

    :goto_c
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "check alive complete, valid room: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_18

    goto :goto_d

    :cond_18
    move-object v0, v3

    goto :goto_e

    :goto_d
    invoke-static {v5}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v5, :cond_19

    iget-object v1, v4, LX/0lnn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->La3(ZLjava/lang/Integer;)V

    :cond_19
    iget-object v0, v4, LX/0lnn;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, v4, LX/0lnn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJL:Z

    if-nez v0, :cond_1a

    iget-object v0, v4, LX/0lnn;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
