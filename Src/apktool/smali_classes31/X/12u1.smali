.class public final LX/12u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

.field public final synthetic LIZIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

.field public final synthetic LIZJ:LX/138F;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;LX/138F;)V
    .locals 0

    iput-object p1, p0, LX/12u1;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iput-object p2, p0, LX/12u1;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-object p3, p0, LX/12u1;->LIZJ:LX/138F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/12u1;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/12u1;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    const/16 v0, 0x143

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onFirstOnScreenCanvasFrame()V
    .locals 4

    iget-object v1, p0, LX/12u1;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    sget-object v0, LX/12w5;->FIRST_PAINT:LX/12w5;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E10(LX/12w5;)V

    iget-object v0, p0, LX/12u1;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    iget-object v1, p0, LX/12u1;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    const/16 v0, 0x51

    invoke-direct {v2, v1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 8

    iget-object v0, p0, LX/12u1;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z10(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    iget-object v0, p0, LX/12u1;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/12u1;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Y20()V

    iget-object v0, p0, LX/12u1;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->I20()V

    iget-object v0, p0, LX/12u1;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12ty;->LJI()V

    :cond_0
    iget-object v0, p0, LX/12u1;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/12ty;->LIZIZ:LX/130b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v1, 0x0

    const-string v0, "Load framework script"

    invoke-virtual {v4, v1, v2, v3, v0}, LX/130b;->LIZ(IJLjava/lang/String;)I

    move-result v0

    iput v0, v5, LX/12ty;->LJIIIIZZ:I

    :cond_1
    :try_start_0
    new-instance v2, LX/0qe7;

    iget-object v1, p0, LX/12u1;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0qe7;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;LX/03z4;)V

    invoke-static {v2}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const-string v6, ""

    :goto_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS9S1300000_29_I1;

    iget-object v3, p0, LX/12u1;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v4, p0, LX/12u1;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iget-object v5, p0, LX/12u1;->LIZJ:LX/138F;

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, LY/ARunnableS9S1300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
