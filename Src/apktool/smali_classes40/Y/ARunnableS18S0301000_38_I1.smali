.class public LY/ARunnableS18S0301000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS18S0301000_38_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS18S0301000_38_I1;->i3:I

    iput-object p2, v0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS18S0301000_38_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS18S0301000_38_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS18S0301000_38_I1;)V
    .locals 3

    const-string v2, "HangoutPanelBottomHaloView@eea0.requestBitmapBuild$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS18S0301000_38_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS18S0301000_38_I1;)V
    .locals 3

    const-string v2, "HangoutPanelEdgeGlowView@1f14.requestBitmapBuild$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS18S0301000_38_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS18S0301000_38_I1;)V
    .locals 6

    const-string v5, "PdpCarouselPageViewerAssem@9e00.setCurrentPosition$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v0

    iget v4, p0, LY/ARunnableS18S0301000_38_I1;->i3:I

    const/4 v3, 0x0

    if-eq v0, v4, :cond_0

    iget-object v2, p0, LY/ARunnableS18S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Nke;

    invoke-virtual {v2}, LX/1Nke;->LJII()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Nke;->LJJIFFI:Z

    invoke-virtual {v2, v1, v4}, LX/1Nke;->LJIIJ(Landroidx/recyclerview/widget/RecyclerView;I)V

    iput-boolean v3, v2, LX/1Nke;->LJJIFFI:Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLLFF:Z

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS18S0301000_38_I1;)V
    .locals 3

    const-string v2, "SeaSkuBaseCell@5696.updateSizeAssistanceToolTip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bpY;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS18S0301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/032S;

    iget v0, p0, LY/ARunnableS18S0301000_38_I1;->i3:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bpY;

    invoke-virtual {v0, v1}, LX/0bpY;->LIZ(Landroid/view/View;)V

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

.method public static final run$4(LY/ARunnableS18S0301000_38_I1;)V
    .locals 3

    const-string v2, "PdpBundleDealVH@7dd9.initView$1$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS18S0301000_38_I1;->LIZ$2()V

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

.method public static final run$5(LY/ARunnableS18S0301000_38_I1;)V
    .locals 3

    const-string v2, "SeaPdpPropImageSelectorVH@ae16.smoothScrollToCenter$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/propimageselector/SeaPdpPropImageSelectorVH;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/propimageselector/SeaPdpPropImageSelectorVH;->LLL:Z

    new-instance v1, LX/1Nro;

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Nro;-><init>(Landroid/content/Context;)V

    iget v0, p0, LY/ARunnableS18S0301000_38_I1;->i3:I

    iput v0, v1, LX/00IL;->LIZ:I

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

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
    .locals 6

    iget v2, p0, LY/ARunnableS18S0301000_38_I1;->i3:I

    iget-object v1, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Oy5;

    iget v0, v1, LX/1Oy5;->LLJJJJJIL:I

    const/4 v5, 0x0

    if-ne v2, v0, :cond_1

    iget-object v1, v1, LX/1Oy5;->LLJJJIL:LX/1Oy6;

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Oy6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Oy5;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Oy6;

    iget v0, v0, LX/1Oy6;->LIZ:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Oy5;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, LY/ARunnableS18S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Oy6;

    iget v0, v2, LX/1Oy6;->LIZIZ:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Oy5;

    iget v1, v0, LX/1Oy5;->LL:I

    iget v0, v2, LX/1Oy6;->LIZJ:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Oy5;

    iput-object v4, v3, LX/1Oy5;->LLJJJIL:LX/1Oy6;

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, [Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/1Oy5;->LLJJIJI:[Landroid/graphics/Bitmap;

    array-length v1, v2

    :goto_1
    if-ge v5, v1, :cond_2

    aget-object v0, v2, v5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Oy5;->LLJJLIIIJLLLLLLLZ:[F

    array-length v0, v0

    new-array v0, v0, [Landroid/graphics/Bitmap;

    iput-object v0, v3, LX/1Oy5;->LLJJIJI:[Landroid/graphics/Bitmap;

    iget-object v1, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Oy5;

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, [Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/1Oy5;->LLJJIJI:[Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Oy6;

    iput-object v0, v1, LX/1Oy5;->LLJJJJ:LX/1Oy6;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Oy5;

    invoke-virtual {v0}, LX/1Oy5;->getHasHaloBitmap()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Oy5;

    invoke-virtual {v0}, LX/1Oy5;->getOnHaloBitmapReady()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v2, p0, LY/ARunnableS18S0301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, [Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    array-length v1, v2

    :goto_2
    if-ge v5, v1, :cond_5

    aget-object v0, v2, v5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    iget v2, p0, LY/ARunnableS18S0301000_38_I1;->i3:I

    iget-object v1, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Oy5;

    iget v0, v1, LX/1Oy5;->LLJJJJJIL:I

    if-ne v2, v0, :cond_7

    iget-object v1, v1, LX/1Oy5;->LLJJJIL:LX/1Oy6;

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Oy6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Oy5;

    iput-object v4, v0, LX/1Oy5;->LLJJJIL:LX/1Oy6;

    return-void

    :cond_6
    iput-object v4, v3, LX/1Oy5;->LLJJJJ:LX/1Oy6;

    :cond_7
    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget v2, p0, LY/ARunnableS18S0301000_38_I1;->i3:I

    iget-object v1, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Oy1;

    iget v0, v1, LX/1Oy1;->LLJJJIL:I

    if-ne v2, v0, :cond_4

    iget-object v1, v1, LX/1Oy1;->LLJJIJIL:LX/1Oy2;

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Oy2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Oy1;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Oy2;

    iget v0, v0, LX/1Oy2;->LIZ:I

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Oy1;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, LY/ARunnableS18S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Oy2;

    iget v0, v2, LX/1Oy2;->LIZIZ:I

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Oy1;

    iget v1, v0, LX/1Oy1;->LL:I

    iget v0, v2, LX/1Oy2;->LIZJ:I

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Oy1;

    iput-object v3, v1, LX/1Oy1;->LLJJIJIL:LX/1Oy2;

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1Oy1;->LLJJIJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Oy1;

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/1Oy1;->LLJJIJI:Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Oy2;

    iput-object v0, v1, LX/1Oy1;->LLJJJ:LX/1Oy2;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Oy1;

    invoke-virtual {v0}, LX/1Oy1;->getOnGlowBitmapReady()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_3
    iget v2, p0, LY/ARunnableS18S0301000_38_I1;->i3:I

    iget-object v1, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Oy1;

    iget v0, v1, LX/1Oy1;->LLJJJIL:I

    if-ne v2, v0, :cond_1

    iget-object v1, v1, LX/1Oy1;->LLJJIJIL:LX/1Oy2;

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Oy2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Oy1;

    iput-object v3, v0, LX/1Oy1;->LLJJIJIL:LX/1Oy2;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iput-object v3, v1, LX/1Oy1;->LLJJJ:LX/1Oy2;

    return-void
.end method

.method public final LIZ$2()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/bundledeal/PdpBundleDealVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/bundledeal/PdpBundleDealVH;->w6()LX/1Na0;

    move-result-object v6

    iget-object v4, p0, LY/ARunnableS18S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/bundledeal/PdpBundleDealVH;

    iget-object v7, p0, LY/ARunnableS18S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BundleInfo;

    iget-object v8, p0, LY/ARunnableS18S0301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BundleProduct;

    iget v9, p0, LY/ARunnableS18S0301000_38_I1;->i3:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/bundledeal/PdpBundleDealVH;->C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJ:LX/0kVm;

    new-instance v2, LX/0jfw;

    iget v0, p0, LY/ARunnableS18S0301000_38_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "c1720.d87776"

    invoke-direct {v2, v0, v1}, LX/0jfw;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v2}, LX/0kVm;->LIZ(LX/0jfw;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0kOu;

    invoke-direct {v0}, LX/0kOu;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS32S0401000_38_I1;

    const/4 v11, 0x6

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS32S0401000_38_I1;-><init>(LX/1Na0;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BundleInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BundleProduct;ILjava/util/Map;I)V

    invoke-virtual {v0, v4, v5}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS18S0301000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS18S0301000_38_I1;->run$0(LY/ARunnableS18S0301000_38_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS18S0301000_38_I1;->run$1(LY/ARunnableS18S0301000_38_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS18S0301000_38_I1;->run$2(LY/ARunnableS18S0301000_38_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS18S0301000_38_I1;->run$3(LY/ARunnableS18S0301000_38_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS18S0301000_38_I1;->run$4(LY/ARunnableS18S0301000_38_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS18S0301000_38_I1;->run$5(LY/ARunnableS18S0301000_38_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS18S0301000_38_I1;->$t:I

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
