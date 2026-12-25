.class public LY/ARunnableS23S0101000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/ARunnableS23S0101000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS23S0101000_24_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS23S0101000_24_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS23S0101000_24_I1;)V
    .locals 6

    const-string v5, "MatchPlaybookFragment@7569.activateCatalogTab$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS23S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;

    iget v1, p0, LY/ARunnableS23S0101000_24_I1;->i1:I

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJJLIIL:LX/0sfC;

    if-eqz v0, :cond_0

    int-to-long v3, v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/catalog/MatchPlaybookCatalogPageFragment;->LLJJJ:LX/0sXP;

    if-eqz v4, :cond_0

    const-string v3, "catalog_active"

    iget-object v2, v4, LX/0sXP;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0sXQ;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v4, v3}, LX/0sXQ;-><init>(ILX/0sXP;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS23S0101000_24_I1;)V
    .locals 4

    const-string v3, "WindowMaskAssem@cbd6.onViewCreated$5$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS23S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS23S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget v0, p0, LY/ARunnableS23S0101000_24_I1;->i1:I

    sub-int/2addr v2, v0

    invoke-static {v2, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS23S0101000_24_I1;)V
    .locals 4

    const-string v3, "PlaybookDetailView@ddb3.layoutManager$1$scrollToPositionWithOffset$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS23S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sbI;

    iget-object v2, v0, LX/0sbI;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS23S0101000_24_I1;->i1:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS23S0101000_24_I1;)V
    .locals 3

    const-string v2, "MultiGuestChooseLayoutAdapter@b8b6.postApplyTextStyle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS23S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s8V;

    iget-object v0, v0, LX/0s8V;->LLJJIJIIJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS23S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s8V;

    iget-object v1, v0, LX/0s8V;->LLJJIJIIJIL:LX/030i;

    iget v0, p0, LY/ARunnableS23S0101000_24_I1;->i1:I

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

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

.method public static final run$4(LY/ARunnableS23S0101000_24_I1;)V
    .locals 3

    const-string v2, "LayoutSettingContract@8586.updateLayoutChooseEnableStateV3$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS23S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJIIIZ()LX/0s8T;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS23S0101000_24_I1;->i1:I

    invoke-virtual {v1, v0}, LX/0s8T;->LLLIL(I)V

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


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS23S0101000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS23S0101000_24_I1;->run$0(LY/ARunnableS23S0101000_24_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS23S0101000_24_I1;->run$1(LY/ARunnableS23S0101000_24_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS23S0101000_24_I1;->run$2(LY/ARunnableS23S0101000_24_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS23S0101000_24_I1;->run$3(LY/ARunnableS23S0101000_24_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS23S0101000_24_I1;->run$4(LY/ARunnableS23S0101000_24_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS23S0101000_24_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
