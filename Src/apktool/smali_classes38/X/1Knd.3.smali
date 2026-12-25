.class public final LX/1Knd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1L2g;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/1L2g;JLandroidx/fragment/app/FragmentManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Z)V
    .locals 0

    iput-object p1, p0, LX/1Knd;->LL:LX/1L2g;

    iput-wide p2, p0, LX/1Knd;->LLJJIJI:J

    iput-object p4, p0, LX/1Knd;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    iput-object p5, p0, LX/1Knd;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p6, p0, LX/1Knd;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iput-boolean p7, p0, LX/1Knd;->LLJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v1, p0, LX/1Knd;->LL:LX/1L2g;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1L2g;->LJIIIZ:LX/1Knd;

    iget-object v0, v1, LX/1L2g;->LJII:LX/1L2o;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-wide v5, v0, LX/1L2o;->LIZ:J

    iget-wide v3, p0, LX/1Knd;->LLJJIJI:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Knd;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Knd;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v1, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Knd;->LL:LX/1L2g;

    invoke-virtual {v0, v2}, LX/1L2g;->LIZJ(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Knd;->LL:LX/1L2g;

    iget-object v0, v0, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Knd;->LL:LX/1L2g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119733

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LX/1Knd;->LL:LX/1L2g;

    invoke-virtual {v0, v2}, LX/1L2g;->LIZJ(Z)V

    return-void

    :cond_2
    iget-object v4, p0, LX/1Knd;->LL:LX/1L2g;

    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLLFFI:LX/1KnW;

    iget-object v10, p0, LX/1Knd;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    iget-object v9, p0, LX/1Knd;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v8, p0, LX/1Knd;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iget-boolean v7, p0, LX/1Knd;->LLJJJIL:Z

    new-instance v6, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0xb4

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L2g;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v1, p0, LX/1Knd;->LL:LX/1L2g;

    const/16 v0, 0xb5

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L2g;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "CancelRecommendDialog"

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;-><init>()V

    iput-object v9, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v8, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iput-boolean v7, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJJIJIIJIL:Z

    iput-object v6, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJJJ:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-virtual {v3, v10, v2}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v10}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "CancelRecommend"

    const-string v0, "v2 sheet show failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object v3, v4, LX/1L2g;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CancelRequestRecommendCoordinator@298a.dismissWaitingSheetAndShowRecommendDialog$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Knd;->LIZ()V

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
