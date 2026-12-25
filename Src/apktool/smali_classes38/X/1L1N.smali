.class public final LX/1L1N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Rqr;


# direct methods
.method public constructor <init>(LX/0Rqr;)V
    .locals 0

    iput-object p1, p0, LX/1L1N;->LL:LX/0Rqr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1L1N;->LL:LX/0Rqr;

    iget-object v5, v0, LX/0Rqr;->LLLLLJIL:LX/0S1F;

    if-nez v5, :cond_0

    return-void

    :cond_0
    check-cast v5, LX/0S1H;

    iget-object v0, v5, LX/0S1H;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLJL:LX/0NR1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v1}, LX/0NR1;->LIZIZ(LX/1LBR;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0S1H;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLJL:LX/0NR1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1}, LX/0NR1;->LIZIZ(LX/1LBR;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/util/Pair;

    move-result-object v1

    :cond_1
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "exit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    const-string v4, "intent_exit_and_swipe_feed"

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0S1H;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-static {v0, v4}, LX/0Rzy;->LJIILL(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0Rsq;

    invoke-direct {v0, v3}, LX/0Rsq;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/0Icx;

    invoke-direct {v0, v2}, LX/0Icx;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, LX/0S1H;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0S1H;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0S1H;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0Rsq;

    invoke-direct {v0, v3}, LX/0Rsq;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/0Icx;

    invoke-direct {v0, v2}, LX/0Icx;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveVerticalViewPager@3b3d.draw$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1L1N;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
