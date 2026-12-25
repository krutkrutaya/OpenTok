.class public final LX/1InU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.userstory.mine.MineStoryDiskCache$markAllViewed$1"
    f = "MineStoryDiskCache.kt"
    l = {}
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(JLjava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/1InU;->LL:Ljava/lang/String;

    iput-wide p1, p0, LX/1InU;->LLJJIJI:J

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

    new-instance v3, LX/1InU;

    iget-object v2, p0, LX/1InU;->LL:Ljava/lang/String;

    iget-wide v0, p0, LX/1InU;->LLJJIJI:J

    invoke-direct {v3, v0, v1, v2, p2}, LX/1InU;-><init>(JLjava/lang/String;LX/03z4;)V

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
    .locals 19

    const-string v0, "MineStoryDiskCache@d84f.markAllViewed$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1InV;->LIZ:LX/1InV;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/1InU;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ay9;->LIZJ()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/1InV;->LJIIJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;->uid:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {}, LX/1InV;->LIZJ()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-static {}, LX/1InV;->LIZJ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;

    invoke-virtual {v4, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v9, v3

    :cond_0
    check-cast v9, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;

    if-eqz v9, :cond_1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;->uid:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    move-object v9, v3

    move-object v11, v3

    :goto_1
    sget-object v2, LX/1InV;->LIZ:LX/1InV;

    iget-object v0, v1, LX/1InU;->LL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1InV;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;

    move-result-object v12

    if-nez v12, :cond_2

    invoke-static {}, LX/0Ay9;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/1InU;->LL:Ljava/lang/String;

    invoke-static {v2, v0}, LX/1InV;->LJI(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;

    move-result-object v12

    :cond_2
    :goto_2
    sget-object v10, LX/1InV;->LJIIL:Ljava/lang/Object;

    iget-wide v4, v1, LX/1InU;->LLJJIJI:J

    iget-object v2, v1, LX/1InU;->LL:Ljava/lang/String;

    monitor-enter v10

    goto :goto_5

    :cond_3
    move-object v12, v3

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v9, v3

    :cond_4
    check-cast v9, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;

    if-eqz v9, :cond_6

    :cond_5
    iget-object v11, v9, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_1

    :cond_6
    :try_start_1
    sget-object v0, LX/1InV;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v0, ""

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v3

    :cond_7
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_2
    invoke-static {}, LX/1InV;->LIZJ()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;

    invoke-virtual {v2, v4, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    sget-object v0, LX/1InV;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-nez v0, :cond_e

    if-eqz v9, :cond_8

    if-eqz v11, :cond_8

    invoke-static {}, LX/0Ay9;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/1InV;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v7, LX/1InV;->LJIIJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;->uid:Ljava/lang/String;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v4, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;

    invoke-direct {v4, v6, v5, v0, v1}, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_8
    if-eqz v12, :cond_a

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;->stories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    sget-object v6, LX/1InV;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v13, 0x0

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;->stories:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/userstory/mine/StoryEntrySnapshot;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/story/userstory/mine/StoryEntrySnapshot;->aid:Ljava/lang/String;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/story/userstory/mine/StoryEntrySnapshot;->createTime:J

    new-instance v4, Lcom/ss/android/ugc/aweme/story/userstory/mine/StoryEntrySnapshot;

    invoke-direct {v4, v5, v8, v0, v1}, Lcom/ss/android/ugc/aweme/story/userstory/mine/StoryEntrySnapshot;-><init>(Ljava/lang/String;ZJ)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v18, 0x3

    invoke-static/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;->LIZ(Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;JLjava/util/List;JI)Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, LX/1InV;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryLightSnapshot;->uid:Ljava/lang/String;

    :goto_7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/1InV;->LJIIJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/story/userstory/mine/MineStoryFullSnapshot;->uid:Ljava/lang/String;

    :cond_b
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    sget-object v0, LX/1InV;->LIZ:LX/1InV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1InV;->LJIIL()V

    goto :goto_8

    :cond_d
    move-object v0, v3

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_e
    :goto_8
    monitor-exit v10

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MineStoryDiskCache@d84f.markAllViewed$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_3
    move-exception v0

    monitor-exit v10

    throw v0
.end method
