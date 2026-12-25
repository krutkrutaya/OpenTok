.class public final LX/1OGp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1OGp;

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OGp;

    invoke-direct {v0}, LX/1OGp;-><init>()V

    sput-object v0, LX/1OGp;->LIZ:LX/1OGp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    const/4 v1, 0x1

    const-string v0, "expired"

    invoke-static {v0, v1, v1}, LX/1OIH;->LIZJ(Ljava/lang/String;ZZ)J

    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v0

    invoke-virtual {v0}, LX/1OGj;->LJI()LX/1OHl;

    move-result-object v1

    instance-of v0, v1, LX/1OGv;

    if-eqz v0, :cond_0

    check-cast v1, LX/1OGv;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1OGv;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1OGq;

    invoke-direct {v0, v1}, LX/1OGq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/04Vh;->LIZ()V

    :cond_0
    return-void
.end method

.method public static LIZJ(Landroid/content/Context;)V
    .locals 3

    new-instance v2, LX/1O4x;

    invoke-direct {v2, p0}, LX/1O4x;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1OHT;

    invoke-direct {v0}, LX/1OHT;-><init>()V

    iput-object v0, v2, LX/1O4x;->LIZIZ:LX/0Nkn;

    new-instance v0, LX/1OGv;

    invoke-direct {v0, p0}, LX/1OGv;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/1O4x;->LIZ:LX/1OHl;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->getMaxContinueFailureCount()I

    move-result v0

    iput v0, v2, LX/1O4x;->LJFF:I

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->getMaxTaskCount()I

    move-result v0

    iput v0, v2, LX/1O4x;->LJ:I

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->getMaxFailRetryCount()I

    move-result v0

    iput v0, v2, LX/1O4x;->LIZJ:I

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->getFailRetryIntervalSecond()I

    move-result v0

    iput v0, v2, LX/1O4x;->LIZLLL:I

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->getMemoryCacheDurationMs()J

    move-result-wide v0

    iput-wide v0, v2, LX/1O4x;->LJI:J

    invoke-virtual {v2}, LX/1O4x;->LIZ()LX/1O4w;

    move-result-object v2

    sget-object v0, LX/1OGj;->LJIIL:LX/1OGj;

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableCustomResourceManager()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/1O4z;->LJIIIIZZ:LX/1O4z;

    if-nez v0, :cond_0

    new-instance v0, LX/1O4z;

    invoke-direct {v0, v2}, LX/1O4z;-><init>(LX/1O4w;)V

    sput-object v0, LX/1O4z;->LJIIIIZZ:LX/1O4z;

    :cond_0
    new-instance v0, LX/1OGj;

    invoke-direct {v0, v2, v1}, LX/1OGj;-><init>(LX/1O4w;Z)V

    sput-object v0, LX/1OGj;->LJIIL:LX/1OGj;

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZIZ()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/1OGp;->LIZIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit p0

    return-void

    :cond_1
    const/4 v3, 0x0

    :try_start_2
    invoke-static {v5}, LX/1OGp;->LIZJ(Landroid/content/Context;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    const-string v1, "LiveGiftAssetInitializer_ttlive_gift_render"

    const-string v0, "initResourceManager error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "initResourceManager error"

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/1X9f;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit p0

    return-void

    :goto_0
    const/4 v0, 0x1

    :try_start_4
    sput-boolean v0, LX/1OGp;->LIZIZ:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v4

    new-instance v2, LX/1OHC;

    invoke-direct {v2}, LX/1OHC;-><init>()V

    iget-object v1, v4, LX/1OGj;->LIZIZ:LX/1O4z;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1O4z;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1O4z;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/1OGj;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/1OGj;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_6
    const-string v1, "LiveGiftAssetInitializer_ttlive_gift_render"

    const-string v0, "addGetResourceListener error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "addGetResourceListener error"

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/1X9f;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_3
    :goto_1
    :try_start_7
    invoke-static {v5}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Application;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/app/Application;

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableAsyncBackgroundCleanup()Z

    move-result v1

    if-eqz v2, :cond_5

    new-instance v0, LX/1OGs;

    invoke-direct {v0, v1}, LX/1OGs;-><init>(Z)V

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_3

    :cond_4
    move-object v2, v3

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_8
    const-string v1, "LiveGiftAssetInitializer_ttlive_gift_render"

    const-string v0, "registerActivityLifecycleCallbacks error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "registerActivityLifecycleCallbacks error"

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/1X9f;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_5
    :goto_3
    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method
