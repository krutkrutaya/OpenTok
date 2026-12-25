.class public LY/ARunnableS8S0102000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/033R;II)V
    .locals 2

    iput p3, p0, LY/ARunnableS8S0102000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS8S0102000_28_I1;->l0:Ljava/lang/Object;

    iput p2, v1, LY/ARunnableS8S0102000_28_I1;->i1:I

    const/4 v0, 0x0

    iput v0, v1, LY/ARunnableS8S0102000_28_I1;->i2:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    iput p4, p0, LY/ARunnableS8S0102000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS8S0102000_28_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS8S0102000_28_I1;->i1:I

    iput p3, v0, LY/ARunnableS8S0102000_28_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS8S0102000_28_I1;)V
    .locals 4

    const-string v3, "TagBarView@5d1b.scrollToPositionWithOffset$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS8S0102000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033R;

    iget-object v0, v0, LX/033R;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS8S0102000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033R;

    iget-object v0, v0, LX/033R;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS8S0102000_28_I1;->i1:I

    iget v0, p0, LY/ARunnableS8S0102000_28_I1;->i2:I

    iput v1, v2, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJZ:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJZIJLIL:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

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

.method public static final run$1(LY/ARunnableS8S0102000_28_I1;)V
    .locals 4

    const-string v3, "PoiUgcSlashSectionAssem@a1b7.applyFoldPageLoaded$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS8S0102000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    iget v1, p0, LY/ARunnableS8S0102000_28_I1;->i1:I

    iget v0, p0, LY/ARunnableS8S0102000_28_I1;->i2:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Ft(II)V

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

.method public static final run$2(LY/ARunnableS8S0102000_28_I1;)V
    .locals 4

    const-string v3, "PoiUgcSlashSectionAssem@a1b7.applyFoldPageLoaded$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS8S0102000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    iget v1, p0, LY/ARunnableS8S0102000_28_I1;->i1:I

    iget v0, p0, LY/ARunnableS8S0102000_28_I1;->i2:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Ft(II)V

    iget-object v0, p0, LY/ARunnableS8S0102000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->mt()V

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

.method public static final run$3(LY/ARunnableS8S0102000_28_I1;)V
    .locals 3

    const-string v2, "MixStudioHomeRowsContainer@ed73.onIdChanged$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS8S0102000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12iR;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS8S0102000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12iR;

    iget v0, p0, LY/ARunnableS8S0102000_28_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/12iR;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v0, p0, LY/ARunnableS8S0102000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12iR;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v1, p0, LY/ARunnableS8S0102000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12iR;

    iget v0, p0, LY/ARunnableS8S0102000_28_I1;->i2:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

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

.method public static final run$4(LY/ARunnableS8S0102000_28_I1;)V
    .locals 3

    const-string v2, "NearbyVideoPlayable@5090.applyCenterCropTransform$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S0102000_28_I1;->LIZ$0()V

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
.method public final LIZ$0()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS8S0102000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12IU;

    iget-object v0, v0, LX/12IU;->LL:LX/0Axs;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS8S0102000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12IU;

    iget-object v0, v0, LX/12IU;->LL:LX/0Axs;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v4, p0, LY/ARunnableS8S0102000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/12IU;

    iget-object v0, v4, LX/12IU;->LL:LX/0Axs;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, LY/ARunnableS8S0102000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12IU;

    iget-object v0, v0, LX/12IU;->LL:LX/0Axs;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v1, p0, LY/ARunnableS8S0102000_28_I1;->i1:I

    iget v0, p0, LY/ARunnableS8S0102000_28_I1;->i2:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/12IU;->LIZ(IIII)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS8S0102000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS8S0102000_28_I1;->run$0(LY/ARunnableS8S0102000_28_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS8S0102000_28_I1;->run$1(LY/ARunnableS8S0102000_28_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS8S0102000_28_I1;->run$2(LY/ARunnableS8S0102000_28_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS8S0102000_28_I1;->run$3(LY/ARunnableS8S0102000_28_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS8S0102000_28_I1;->run$4(LY/ARunnableS8S0102000_28_I1;)V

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

    iget v0, p0, LY/ARunnableS8S0102000_28_I1;->$t:I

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
