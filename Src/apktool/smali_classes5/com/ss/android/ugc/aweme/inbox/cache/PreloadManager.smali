.class public final Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/03zJ;

.field public static final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZLLL:LX/03zJ;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/087f;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/cache/Configuration;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/inbox/cache/Configuration;->bootFinishDelayTime:J

    sput-wide v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LJI:J

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZLLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public static LIZIZ()V
    .locals 2

    sget-object v0, LX/087x;->LAUNCH_TIMESTAMP:LX/087x;

    invoke-virtual {v0}, LX/087x;->trackTime()V

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIJJ()Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;->markColdStart()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0882;->LIZ:J

    invoke-static {}, LX/0881;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "PreloadManager"

    const-string v0, "onApplicationCreate - PreloadExperiment no hit, return"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0859;

    invoke-direct {v0}, LX/0859;-><init>()V

    invoke-static {v1, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;)V
    .locals 4

    sget-object v0, LX/0IX7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v3, "PreloadManager"

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "preloadOnBootFinish() is low device, don\'t preload"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0IXE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/04bU;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "PreloadManager is low device for cache, don\'t preload"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "boot finish has not exceeded "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, LX/0JGW;

    invoke-direct {v0, p0}, LX/0JGW;-><init>(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;)V

    invoke-static {v0}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final declared-synchronized LIZLLL(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;I)V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;

    monitor-enter v3

    const v0, 0x21afa

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object v0, LX/087x;->NOTICE_COUNT_TIMESTAMP:LX/087x;

    invoke-virtual {v0}, LX/087x;->trackTime()V

    :cond_0
    invoke-static {}, LX/0881;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "PreloadManager"

    const-string v0, "PreloadExperiment no hit, return"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :cond_2
    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    :try_start_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "PreloadManager"

    const-string v0, "PreloadManager#receive keep-alive"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "PreloadManager"

    const-string v0, "not click inbox tab, receive notice count from keep-alive"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "PreloadManager"

    const-string/jumbo v0, "requestCacheIfNeed Start_UP"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03oj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "PreloadManager"

    const-string v0, "boot finish , request right now"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZJ(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;)V

    goto :goto_0

    :cond_4
    const-string v1, "PreloadManager"

    const-string v0, "boot finish not finished , request in future"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager$CachePreloadTask;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager$CachePreloadTask;-><init>(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;)V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_5
    :goto_0
    if-eqz v2, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
