.class public final LX/1K14;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final LL:LX/1K1J;

.field public final LLJJIJI:LX/1JiJ;

.field public final LLJJIJIIJIL:LX/1K01;

.field public final LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

.field public LLJJJ:LX/1JpJ;

.field public LLJJJIL:LX/0u0s;

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1K1J;LX/1K01;Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;)V
    .locals 1

    invoke-direct {p0}, LX/00IG;-><init>()V

    iput-object p1, p0, LX/1K14;->LL:LX/1K1J;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1K14;->LLJJIJI:LX/1JiJ;

    iput-object p2, p0, LX/1K14;->LLJJIJIIJIL:LX/1K01;

    iput-object p3, p0, LX/1K14;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

    sget-object v0, LX/1JpJ;->INVITE_LIST_NORMAL:LX/1JpJ;

    iput-object v0, p0, LX/1K14;->LLJJJ:LX/1JpJ;

    sget-object v0, LX/0u0s;->NORMAL:LX/0u0s;

    iput-object v0, p0, LX/1K14;->LLJJJIL:LX/0u0s;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1K14;->LLJJJJ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 13

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    const/16 v0, 0x6b

    if-lt v1, v0, :cond_0

    if-lez p3, :cond_1

    iget-boolean v0, p0, LX/1K14;->LLJJJJ:Z

    if-nez v0, :cond_1

    sget-object v8, LX/1JpJ;->INVITE_LIST_SCROLL_UP_STATE_COMPRESS:LX/1JpJ;

    :goto_0
    iget-object v0, p0, LX/1K14;->LLJJJ:LX/1JpJ;

    const-string v11, "CoHostInviteListRecyclerViewUtil"

    if-ne v8, v0, :cond_2

    const-string v0, "return by the same scroll state"

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-gtz p3, :cond_1

    sget-object v8, LX/1JpJ;->INVITE_LIST_SCROLL_DOWN_STATE:LX/1JpJ;

    goto :goto_0

    :cond_1
    sget-object v8, LX/1JpJ;->INVITE_LIST_NORMAL:LX/1JpJ;

    goto :goto_0

    :cond_2
    sget-object v1, LX/1JpK;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v9, "onScrolled, toScrollState = "

    const-wide/16 v3, 0xc8

    const/high16 v12, 0x42d60000    # 107.0f

    const/4 v10, 0x0

    const-string v1, "toScrollState = "

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_b

    if-ne v0, v6, :cond_11

    iput-object v8, p0, LX/1K14;->LLJJJ:LX/1JpJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K14;->LL:LX/1K1J;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1K1J;->getInviteListScrollState()I

    move-result v1

    invoke-virtual {v8}, LX/1JpJ;->getState()I

    move-result v0

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/1K14;->LL:LX/1K1J;

    invoke-virtual {v0}, LX/1K1J;->getCurrentHeadViewConfig()LX/1K1I;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v8}, LX/1JpJ;->getState()I

    move-result v0

    iput v0, v1, LX/1K1I;->LJIIIZ:I

    move-object v7, v1

    :cond_3
    iget-object v1, p0, LX/1K14;->LL:LX/1K1J;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/1K1J;->K(LX/1K1I;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/1K14;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->kZ()V

    :cond_5
    iget-object v0, p0, LX/1K14;->LLJJIJIIJIL:LX/1K01;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/1K01;->LIZJ(Z)V

    :cond_6
    iget-object v0, p0, LX/1K14;->LLJJJIL:LX/0u0s;

    sget-object v7, LX/0u0s;->MANAGE_PANEL_EXTEND:LX/0u0s;

    if-ne v0, v7, :cond_9

    return-void

    :cond_7
    iget-object v0, p0, LX/1K14;->LLJJIJI:LX/1JiJ;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1K14;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->NY()LX/1Jm4;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v8}, LX/1JpJ;->getState()I

    move-result v0

    iput v0, v1, LX/1Jm4;->LJJIIZ:I

    iput-boolean v2, v1, LX/1Jm4;->LJIILL:Z

    iput-boolean v5, v1, LX/1Jm4;->LJIILLIIL:Z

    move-object v7, v1

    :cond_8
    iget-object v0, p0, LX/1K14;->LLJJIJI:LX/1JiJ;

    invoke-interface {v0, v7}, LX/1JiJ;->UQ(LX/1Jm4;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/1K14;->LLJJIJIIJIL:LX/1K01;

    if-eqz v0, :cond_a

    new-array v1, v6, [F

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    aput v0, v1, v5

    aput v10, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_a
    iput-object v7, p0, LX/1K14;->LLJJJIL:LX/0u0s;

    return-void

    :cond_b
    iput-object v8, p0, LX/1K14;->LLJJJ:LX/1JpJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K14;->LL:LX/1K1J;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1K1J;->getInviteListScrollState()I

    move-result v1

    invoke-virtual {v8}, LX/1JpJ;->getState()I

    move-result v0

    if-eq v1, v0, :cond_e

    iget-object v0, p0, LX/1K14;->LL:LX/1K1J;

    invoke-virtual {v0}, LX/1K1J;->getCurrentHeadViewConfig()LX/1K1I;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v8}, LX/1JpJ;->getState()I

    move-result v0

    iput v0, v1, LX/1K1I;->LJIIIZ:I

    move-object v7, v1

    :cond_c
    iget-object v1, p0, LX/1K14;->LL:LX/1K1J;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/1K1J;->K(LX/1K1I;Ljava/lang/String;)V

    :cond_d
    :goto_2
    iget-object v1, p0, LX/1K14;->LLJJJIL:LX/0u0s;

    sget-object v0, LX/0u0s;->MANAGE_PANEL_COMPRESS:LX/0u0s;

    if-ne v1, v0, :cond_10

    return-void

    :cond_e
    iget-object v0, p0, LX/1K14;->LLJJIJI:LX/1JiJ;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1K14;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->NY()LX/1Jm4;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v8}, LX/1JpJ;->getState()I

    move-result v0

    iput v0, v1, LX/1Jm4;->LJJIIZ:I

    iput-boolean v5, v1, LX/1Jm4;->LJIILL:Z

    iput-boolean v2, v1, LX/1Jm4;->LJIILLIIL:Z

    move-object v7, v1

    :cond_f
    iget-object v0, p0, LX/1K14;->LLJJIJI:LX/1JiJ;

    invoke-interface {v0, v7}, LX/1JiJ;->UQ(LX/1Jm4;)V

    goto :goto_2

    :cond_10
    iput-object v0, p0, LX/1K14;->LLJJJIL:LX/0u0s;

    iget-object v0, p0, LX/1K14;->LLJJIJIIJIL:LX/1K01;

    if-eqz v0, :cond_11

    new-array v1, v6, [F

    aput v10, v1, v5

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_11
    return-void
.end method

.method public final LJJIJIIJI(LX/0u0s;)V
    .locals 5

    iget-object v1, p0, LX/1K14;->LLJJJ:LX/1JpJ;

    sget-object v0, LX/1JpJ;->INVITE_LIST_SCROLL_UP_STATE_COMPRESS:LX/1JpJ;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0u0s;->MANAGE_PANEL_EXTEND:LX/0u0s;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/1JpJ;->INVITE_LIST_SCROLL_UP_STATE_EXTEND:LX/1JpJ;

    iput-object v0, p0, LX/1K14;->LLJJJ:LX/1JpJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "extend manage panel, toScrollState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K14;->LLJJJ:LX/1JpJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInviteListRecyclerViewUtil"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1K14;->LL:LX/1K1J;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1K1J;->getCurrentHeadViewConfig()LX/1K1I;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1K14;->LLJJJ:LX/1JpJ;

    invoke-virtual {v0}, LX/1JpJ;->getState()I

    move-result v0

    iput v0, v1, LX/1K1I;->LJIIIZ:I

    iput-boolean v4, v1, LX/1K1I;->LJIIIIZZ:Z

    iput-boolean v2, v1, LX/1K1I;->LJII:Z

    move-object v3, v1

    :cond_0
    iget-object v2, p0, LX/1K14;->LL:LX/1K1J;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CoHostInviteListRecyclerViewUtil setManagePanelState managePanelState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/1K1J;->K(LX/1K1I;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iput-object p1, p0, LX/1K14;->LLJJJIL:LX/0u0s;

    return-void

    :cond_2
    iget-object v0, p0, LX/1K14;->LLJJIJI:LX/1JiJ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1K14;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->NY()LX/1Jm4;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1K14;->LLJJJ:LX/1JpJ;

    invoke-virtual {v0}, LX/1JpJ;->getState()I

    move-result v0

    iput v0, v1, LX/1Jm4;->LJJIIZ:I

    iput-boolean v4, v1, LX/1Jm4;->LJIILL:Z

    iput-boolean v2, v1, LX/1Jm4;->LJIILLIIL:Z

    move-object v3, v1

    :cond_3
    iget-object v0, p0, LX/1K14;->LLJJIJI:LX/1JiJ;

    invoke-interface {v0, v3}, LX/1JiJ;->UQ(LX/1Jm4;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
