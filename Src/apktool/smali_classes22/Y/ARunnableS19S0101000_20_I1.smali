.class public LY/ARunnableS19S0101000_20_I1;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    iput p3, p0, LY/ARunnableS19S0101000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS19S0101000_20_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS19S0101000_20_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS19S0101000_20_I1;)V
    .locals 4

    const-string v3, "DistrictPage@aef9.onDestroyView$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS19S0101000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictPage;->RY()Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictVm;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictVm;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LY/ARunnableS19S0101000_20_I1;->i1:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;->continuation:LX/046Z;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;->continuation:LX/046Z;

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

.method public static final run$1(LY/ARunnableS19S0101000_20_I1;)V
    .locals 3

    const-string v2, "SearchHelper@1c1d.resizePopupWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S0101000_20_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS19S0101000_20_I1;)V
    .locals 3

    const-string v2, "OneSearchHelper@14de.resizePopupWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S0101000_20_I1;->LIZ$1()V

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

.method public static final run$3(LY/ARunnableS19S0101000_20_I1;)V
    .locals 3

    const-string v2, "Adapter@e408.selected$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS19S0101000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kMv;

    iget-boolean v0, v1, LX/0kMv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0kMv;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget v0, p0, LY/ARunnableS19S0101000_20_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_0
    iget-object v1, v1, LX/0kMv;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget v0, p0, LY/ARunnableS19S0101000_20_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS19S0101000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJII:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LY/ARunnableS19S0101000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LY/ARunnableS19S0101000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v0

    iget-object v0, p0, LY/ARunnableS19S0101000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LIZ:Landroid/content/Context;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v1}, LX/0kJ8;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v5, v0

    iget-object v4, p0, LY/ARunnableS19S0101000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget v3, p0, LY/ARunnableS19S0101000_20_I1;->i1:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJFF:Landroid/view/View;

    const v0, 0x7f0a7338

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    if-le v5, v2, :cond_0

    move v5, v2

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJII:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    if-ne v5, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    if-lez v5, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LJII:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v5}, Landroid/widget/PopupWindow;->update(II)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS19S0101000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kLq;

    iget-object v0, v0, LX/0kLq;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS19S0101000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kLq;

    iget-object v0, v0, LX/0kLq;->LJII:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LY/ARunnableS19S0101000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kLq;

    iget-object v0, v0, LX/0kLq;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LY/ARunnableS19S0101000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kLq;

    iget-object v0, v0, LX/0kLq;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v0

    iget-object v0, p0, LY/ARunnableS19S0101000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kLq;

    iget-object v1, v0, LX/0kLq;->LIZ:Landroid/content/Context;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v1}, LX/0kJ8;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v3, v0

    iget-object v2, p0, LY/ARunnableS19S0101000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0kLq;

    iget-object v0, v2, LX/0kLq;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget v1, p0, LY/ARunnableS19S0101000_20_I1;->i1:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    if-le v3, v0, :cond_0

    move v3, v0

    :cond_0
    iget-object v0, v2, LX/0kLq;->LJII:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    if-ne v3, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    if-lez v3, :cond_1

    iget-object v0, v2, LX/0kLq;->LJII:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3}, Landroid/widget/PopupWindow;->update(II)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS19S0101000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS19S0101000_20_I1;->run$0(LY/ARunnableS19S0101000_20_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS19S0101000_20_I1;->run$1(LY/ARunnableS19S0101000_20_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS19S0101000_20_I1;->run$2(LY/ARunnableS19S0101000_20_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS19S0101000_20_I1;->run$3(LY/ARunnableS19S0101000_20_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS19S0101000_20_I1;->$t:I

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
