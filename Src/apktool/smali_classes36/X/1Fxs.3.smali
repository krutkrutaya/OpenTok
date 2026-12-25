.class public final LX/1Fxs;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/1FWV;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/1FWV;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/1FWV;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/1GXw;

.field public final LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

.field public LLJJJIL:LX/1Fxv;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v5, LX/1GXw;

    new-instance v0, LX/1Fxr;

    invoke-direct {v0, p0}, LX/1Fxr;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v0}, LX/1GXw;-><init>(LX/1Fxr;)V

    iput-object v5, p0, LX/1Fxs;->LLJJIJIL:LX/1GXw;

    new-instance v4, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v4, p1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/1Fxs;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, -0x1

    iput v3, p0, LX/1Fxs;->LLJJJJJIL:I

    iput v3, p0, LX/1Fxs;->LLJJJJLIIL:I

    iput v3, p0, LX/1Fxs;->LLJJLIIIJLLLLLLLZ:I

    new-instance v2, LX/1Fxt;

    invoke-direct {v2, p0}, LX/1Fxt;-><init>(LX/1Fxs;)V

    new-instance v1, LX/10PU;

    invoke-direct {v1, p0}, LX/10PU;-><init>(LX/1Fxs;)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4, v5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {v4, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(LX/00Kf;)V

    invoke-virtual {v4, v2}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    invoke-virtual {p0, v6}, LX/1Fxs;->LIZ(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v0, p0, LX/1Fxs;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v2, p1, v3, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget v4, p0, LX/1Fxs;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v3, p0, LX/1Fxs;->LLJL:Z

    iget-object v2, p0, LX/1Fxs;->LLJLIL:Lkotlin/jvm/functions/Function0;

    const/4 v1, -0x1

    if-ne v4, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Fxs;->LLJJIJIL:LX/1GXw;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lt v4, v0, :cond_1

    return-void

    :cond_1
    iput v1, p0, LX/1Fxs;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Fxs;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Fxs;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/1Fxq;

    invoke-direct {v0, p0, v4, v3, v2}, LX/1Fxq;-><init>(LX/1Fxs;IZLkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(IZ)V
    .locals 3

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/1Fxs;->LLJJIJIL:LX/1GXw;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/1Fxs;->LLJJJJLIIL:I

    iput p1, p0, LX/1Fxs;->LLJJJJJIL:I

    iget-object v0, p0, LX/1Fxs;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    iget-object v2, p0, LX/1Fxs;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-eqz p2, :cond_0

    iget v0, p0, LX/1Fxs;->LLJJJJ:I

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1Fxs;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget v3, p0, LX/1Fxs;->LLJJJJJIL:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/1Fxs;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    :cond_0
    if-ltz v3, :cond_3

    iget-object v0, p0, LX/1Fxs;->LLJJIJIL:LX/1GXw;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v3, v0, :cond_3

    iget v0, p0, LX/1Fxs;->LLJJJJLIIL:I

    if-ne v3, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Fxs;->LLJJIJIL:LX/1GXw;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1FWV;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iput v3, p0, LX/1Fxs;->LLJJJJLIIL:I

    iput v3, p0, LX/1Fxs;->LLJJJJJIL:I

    iget-object v1, p0, LX/1Fxs;->LL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final getCenteredPosition()I
    .locals 1

    iget-object v0, p0, LX/1Fxs;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public final getOnCardCentered()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "LX/1FWV;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Fxs;->LL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnCardClicked()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "LX/1FWV;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Fxs;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnUserSlideSettled()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "LX/1FWV;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Fxs;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x1

    int-to-float v4, p1

    const v1, 0x3ef95810    # 0.487f

    mul-float/2addr v1, v4

    const/high16 v0, 0x43820000    # 260.0f

    mul-float/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v2, p1}, LX/03K8;->LJFF(III)I

    move-result v6

    const v0, 0x3ed47ae1    # 0.415f

    mul-float/2addr v0, v4

    float-to-int v7, v0

    if-ge v7, v2, :cond_1

    const/4 v7, 0x1

    :cond_1
    new-instance v3, LX/1Fxv;

    int-to-float v1, v7

    const v0, 0x3fbd9168    # 1.481f

    mul-float/2addr v1, v0

    float-to-int v8, v1

    if-ge v8, v2, :cond_2

    const/4 v8, 0x1

    :cond_2
    const v0, 0x3d7df3b6    # 0.062f

    mul-float/2addr v4, v0

    sub-int/2addr p1, v6

    div-int/lit8 v9, p1, 0x2

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr v5, v0

    invoke-direct/range {v3 .. v9}, LX/1Fxv;-><init>(FFIIII)V

    iget-object v0, p0, LX/1Fxs;->LLJJJIL:LX/1Fxv;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-object v3, p0, LX/1Fxs;->LLJJJIL:LX/1Fxv;

    invoke-virtual {p0, v9}, LX/1Fxs;->LIZ(I)V

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setCreateLimited(Z)V
    .locals 4

    iget-object v3, p0, LX/1Fxs;->LLJJIJIL:LX/1GXw;

    iget-boolean v0, v3, LX/1GXw;->LLJJJIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v3, LX/1GXw;->LLJJJIL:Z

    invoke-virtual {v3}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, LX/00I3;->getItemCount()I

    move-result v2

    const-string v1, "aitheme_create_limited"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setOnCardCentered(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/1FWV;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fxs;->LL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnCardClicked(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/1FWV;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fxs;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnUserSlideSettled(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/1FWV;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fxs;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    return-void
.end method
