.class public final LX/145E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/145E;

.field public static final LIZIZ:LX/145F;

.field public static final LIZJ:Lcom/bytedance/keva/Keva;

.field public static final LIZLLL:LX/145H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/145E;

    invoke-direct {v0}, LX/145E;-><init>()V

    sput-object v0, LX/145E;->LIZ:LX/145E;

    new-instance v0, LX/145F;

    invoke-direct {v0}, LX/145F;-><init>()V

    sput-object v0, LX/145E;->LIZIZ:LX/145F;

    const-string v0, "music_dsp_df_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/145E;->LIZJ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/145H;->LIZ:LX/145H;

    sput-object v0, LX/145E;->LIZLLL:LX/145H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 6

    sget-object v5, LX/145E;->LIZLLL:LX/145H;

    monitor-enter v5

    :try_start_0
    sget-wide v3, LX/145H;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/145H;->LIZLLL:J

    const/4 v0, 0x2

    sput v0, LX/145H;->LJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const-string v0, "com.ss.android.ugc.df.dsp"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LIZIZ(I)V
    .locals 9

    sget-object v0, LX/145E;->LIZLLL:LX/145H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/145H;->LIZIZ:J

    sget-object v3, LX/145E;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v8, "try_times"

    const/4 v1, 0x0

    invoke-virtual {v3, v8, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v7, 0x1

    add-int/lit8 v5, v0, 0x1

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sget-object v2, LX/145E;->LIZIZ:LX/145F;

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/145F;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_0
    iget-object v0, v2, LX/145F;->LL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v3, v8, v5}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    const-string v0, "prepare_result"

    invoke-virtual {v6, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-wide v1, LX/145H;->LIZIZ:J

    sget-wide v3, LX/145H;->LIZJ:J

    sub-long/2addr v1, v3

    const-string v0, "prepare_till_end"

    invoke-virtual {v6, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v6, v5, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez p0, :cond_1

    sget-wide v3, LX/145H;->LIZIZ:J

    sget-wide v1, LX/145H;->LIZLLL:J

    cmp-long v0, v3, v1

    const-string v5, "access_type"

    const-string v4, "first_access_till_success"

    if-ltz v0, :cond_3

    sget-wide v2, LX/145H;->LIZIZ:J

    sget-wide v0, LX/145H;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/145H;->LJ:I

    invoke-virtual {v6, v0, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/145F;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :cond_3
    const-string v0, "0"

    invoke-virtual {v6, v4, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    return-void
.end method
