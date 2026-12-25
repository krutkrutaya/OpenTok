.class public final synthetic LX/0qvP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0qvP;->LL:I

    iput-object p2, p0, LX/0qvP;->LLJJIJI:Landroid/content/BroadcastReceiver$PendingResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v6, p0, LX/0qvP;->LL:I

    iget-object v5, p0, LX/0qvP;->LLJJIJI:Landroid/content/BroadcastReceiver$PendingResult;

    const-string v7, "LifecycleActiveReceiver@55d2.com_ss_android_ugc_aweme_lifecycle_LifecycleActiveReceiver__onReceive$___twin___$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget v0, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZJ:I

    if-eq v6, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZLLL(Landroid/content/BroadcastReceiver$PendingResult;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_1
    sget-wide v3, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZIZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget v0, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget v1, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZ:I

    :goto_0
    invoke-static {}, LX/0AR4;->LJFF()Z

    move-result v0

    invoke-static {v1, v6, v0}, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LJ(IIZ)V

    goto :goto_1

    :cond_1
    long-to-int v1, v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :goto_1
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZLLL(Landroid/content/BroadcastReceiver$PendingResult;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
