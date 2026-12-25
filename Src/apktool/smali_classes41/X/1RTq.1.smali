.class public final LX/1RTq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1J9Y;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 0

    iput-object p1, p0, LX/1RTq;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    iget-object v1, p0, LX/1RTq;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLJIL:LX/1RUC;

    if-eqz v0, :cond_1

    iput-boolean p1, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLL:Z

    if-nez p1, :cond_3

    invoke-static {v1}, LX/1RTo;->LIZIZ(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    :cond_1
    :goto_0
    invoke-interface {v4}, LX/1RLg;->getCurrentRewardResume()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/1RTq;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLIILLL:LX/1PhP;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1PhP;->LLJJJ:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1PhP;->stop()V

    :cond_2
    iget-object v0, p0, LX/1RTq;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLIIIILLL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "backgroundSwitchEventListener inBackground=true, currentResume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v3, :cond_4

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLIIL:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLJIL:LX/1RUC;

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v3, LX/1RUC;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1RUC;->LIZJ:Ljava/lang/Long;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1RTq;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/1RLg;->onRewardAdPause(Ljava/lang/Integer;)V

    :cond_5
    iget-object v0, p0, LX/1RTq;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLJL:LX/1OyN;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1OyN;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1OyN;->LJJIFFI:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iget-object v0, p0, LX/1RTq;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    invoke-static {v0}, LX/1RUo;->LJIIIZ(LX/1RLg;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/1RTq;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLIILLL:LX/1PhP;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/1PhP;->LLJJJ:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/1PhP;->start()V

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "backgroundSwitchEventListener inBackground=false, lastResume != "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RTq;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLIIIILLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/1RTq;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLIIIILLL:Z

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/1RLg;->onRewardAdResume(Ljava/lang/Integer;)V

    :cond_a
    iget-object v0, p0, LX/1RTq;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLJL:LX/1OyN;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/1OyN;->LJI:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/1OyN;->LJI()V

    :cond_b
    iget-object v0, p0, LX/1RTq;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1RLg;->getRewardAdSessionId()Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-static {v2}, LX/1RUo;->LIZJ(Ljava/lang/String;)LX/1RVO;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1RVO;->LJ:J

    :cond_d
    return-void
.end method
