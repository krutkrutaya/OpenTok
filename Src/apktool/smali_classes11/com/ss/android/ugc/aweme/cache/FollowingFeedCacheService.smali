.class public final Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZJ:Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;

.field public static LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZ:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZJ:Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_0
    monitor-exit v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZLLL()Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZJ()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZ()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZJ:Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;

    sget-object v1, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-object v2, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZLLL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static LIZLLL()Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;
    .locals 9

    sget-object v1, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZJ:Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    return-object v0

    :cond_0
    monitor-exit v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZ()Ljava/lang/String;

    move-result-object v8

    :try_start_1
    invoke-static {}, LX/0LXo;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "key_following_feed_cache_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "FollowingKevaStorage"

    const-string v0, "getFeedCacheTime error"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-wide/16 v3, -0x1

    :goto_0
    sget-object v0, LX/0LXy;->LIZ:LX/0LXy;

    invoke-virtual {v0}, LX/0LXy;->LIZJ()Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    move-result-object v7

    sget-object v6, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZJ()V

    sget-object v5, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZJ:Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    return-object v0

    :cond_2
    :try_start_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    return-object v1

    :cond_3
    const/4 v0, 0x1

    :try_start_4
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-object v2, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZLLL:Ljava/lang/String;

    if-eqz v7, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;

    invoke-direct {v1, v7, v3, v4, v2}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;-><init>(Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;JLjava/lang/String;)V

    :cond_4
    sput-object v1, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZJ:Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v6

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZ()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZJ()V

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;->ownerUid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;->ownerUid:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    sput-object p0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZJ:Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;

    sput-object v2, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZLLL:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final onLoginStateChangeEvent(LX/06kt;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v3, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    sput-object v2, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZJ:Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;

    sget-object v1, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-object v2, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZLLL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
