.class public final LX/1Wpx;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# static fields
.field public static LLJJJJJIL:Ljava/lang/reflect/Field;

.field public static LLJJJJLIIL:Z


# instance fields
.field public final LL:LX/1Wqn;

.field public LLJJIJI:Lcom/facebook/yoga/m;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z

.field public final LLJJJIL:LX/1WrC;

.field public LLJJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/038Z<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/1Wqn;

    invoke-direct {v1, p1}, LX/1Wqn;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1Wpx;->LL:LX/1Wqn;

    const-string v0, "physical"

    iput-object v0, p0, LX/1Wpx;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, LX/1WrC;

    invoke-direct {v0}, LX/1WrC;-><init>()V

    iput-object v0, p0, LX/1Wpx;->LLJJJIL:LX/1WrC;

    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic LIZ(LX/1Wpx;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static synthetic getCoordinateSpace$myna_render_release$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Wr0;
    .locals 4

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollRange()I

    move-result v3

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollExtent()I

    move-result v0

    sub-int/2addr v3, v0

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    iget-boolean v1, p0, LX/1Wpx;->LLJJJ:Z

    const-string v0, "logical"

    invoke-static {v2, v3, v0, v1}, LX/1Wqk;->LIZ(IILjava/lang/String;Z)I

    move-result v2

    if-lez v3, :cond_1

    int-to-float v1, v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    new-instance v0, LX/1Wr0;

    invoke-direct {v0, v2, v1}, LX/1Wr0;-><init>(ILjava/lang/Float;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ()I
    .locals 4

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollRange()I

    move-result v3

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollExtent()I

    move-result v0

    sub-int/2addr v3, v0

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    iget-boolean v1, p0, LX/1Wpx;->LLJJJ:Z

    iget-object v0, p0, LX/1Wpx;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, LX/1Wqk;->LIZ(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/1Wr0;)V
    .locals 6

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollRange()I

    move-result v5

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollExtent()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v4, 0x0

    if-gez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget v1, p1, LX/1Wr0;->LIZ:I

    if-ltz v1, :cond_2

    if-gt v1, v5, :cond_2

    :goto_0
    iget-boolean v3, p0, LX/1Wpx;->LLJJJ:Z

    const-string v2, "physical"

    const-string v0, "logical"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v4, v5}, LX/03K8;->LJFF(III)I

    move-result v1

    if-eqz v3, :cond_1

    sub-int/2addr v5, v1

    move v1, v5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void

    :cond_2
    iget-object v0, p1, LX/1Wr0;->LIZIZ:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v4, v5}, LX/03K8;->LJFF(III)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v1, v4, v5}, LX/03K8;->LJFF(III)I

    move-result v1

    goto :goto_0
.end method

.method public final LJ(II)V
    .locals 5

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollRange()I

    move-result v4

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollExtent()I

    move-result v0

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-boolean v2, p0, LX/1Wpx;->LLJJJ:Z

    iget-object v1, p0, LX/1Wpx;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "physical"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v3, v4}, LX/03K8;->LJFF(III)I

    move-result p1

    if-eqz v2, :cond_1

    sub-int/2addr v4, p1

    move p1, v4

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wpx;->LL:LX/1Wqn;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 1

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollExtent()I

    move-result v0

    return v0
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 1

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollOffset()I

    move-result v0

    return v0
.end method

.method public final computeHorizontalScrollRange()I
    .locals 1

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollRange()I

    move-result v0

    return v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1Wpx;Landroid/graphics/Canvas;I)V

    invoke-static {p0, p1, v1}, LX/1WnW;->LIZIZ(Landroid/view/View;Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final forceHasOverlappingRendering(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->forceHasOverlappingRendering(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/1Wpx;->LL:LX/1Wqn;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->forceHasOverlappingRendering(Z)V

    :cond_0
    return-void
.end method

.method public final getContentView()LX/1Wqn;
    .locals 1

    iget-object v0, p0, LX/1Wpx;->LL:LX/1Wqn;

    return-object v0
.end method

.method public final getCoordinateSpace$myna_render_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Wpx;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getFixScrollClick$myna_render_release()Z
    .locals 1

    iget-boolean v0, p0, LX/1Wpx;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final getOverScroller()Landroid/widget/OverScroller;
    .locals 3

    sget-boolean v0, LX/1Wpx;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    sput-boolean v2, LX/1Wpx;->LLJJJJLIIL:Z

    :try_start_0
    const-class v1, Landroid/widget/HorizontalScrollView;

    const-string v0, "mScroller"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v0, LX/1Wpx;->LLJJJJJIL:Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, LX/1Wpx;->LLJJJJJIL:Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/OverScroller;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/OverScroller;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    return-object v2
.end method

.method public final getYogaNode$myna_render_release()Lcom/facebook/yoga/m;
    .locals 1

    iget-object v0, p0, LX/1Wpx;->LLJJIJI:Lcom/facebook/yoga/m;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    iget-object v4, p0, LX/1Wpx;->LLJJJIL:LX/1WrC;

    iget-wide v2, v4, LX/1WrC;->LIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1WrC;->LIZ:J

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1WrC;->LIZIZ:Z

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 13

    iget-object v9, p0, LX/1Wpx;->LLJJIJI:Lcom/facebook/yoga/m;

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollRange()I

    move-result v5

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollExtent()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v4, 0x0

    if-gez v5, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v6

    invoke-virtual {v9}, Lcom/facebook/yoga/m;->getChildCount()I

    move-result v3

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v9, v2}, Lcom/facebook/yoga/m;->getChildAt(I)Lcom/facebook/yoga/m;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/facebook/yoga/m;->getDisplay()LX/1Pzl;

    move-result-object v1

    sget-object v0, LX/1Pzl;->NONE:LX/1Pzl;

    if-eq v1, v0, :cond_2

    invoke-virtual {v8}, Lcom/facebook/yoga/m;->getLayoutX()F

    move-result v1

    sget-object v0, LX/1WoA;->LEFT:LX/1WoA;

    invoke-virtual {v8, v0}, Lcom/facebook/yoga/m;->getLayoutMargin(LX/1WoA;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-virtual {v8}, Lcom/facebook/yoga/m;->getLayoutX()F

    move-result v1

    invoke-virtual {v8}, Lcom/facebook/yoga/m;->getLayoutWidth()F

    move-result v0

    add-float/2addr v1, v0

    sget-object v0, LX/1WoA;->RIGHT:LX/1WoA;

    invoke-virtual {v8, v0}, Lcom/facebook/yoga/m;->getLayoutMargin(LX/1WoA;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    sget-object v1, LX/1WoA;->LEFT:LX/1WoA;

    invoke-virtual {v9, v1}, Lcom/facebook/yoga/m;->getLayoutBorder(LX/1WoA;)F

    move-result v11

    sget-object v0, LX/1WoA;->TOP:LX/1WoA;

    invoke-virtual {v9, v0}, Lcom/facebook/yoga/m;->getLayoutBorder(LX/1WoA;)F

    move-result v8

    sget-object v0, LX/1WoA;->BOTTOM:LX/1WoA;

    invoke-virtual {v9, v0}, Lcom/facebook/yoga/m;->getLayoutBorder(LX/1WoA;)F

    move-result v3

    invoke-virtual {v9, v1}, Lcom/facebook/yoga/m;->getLayoutPadding(LX/1WoA;)F

    move-result v2

    sget-object v0, LX/1WoA;->RIGHT:LX/1WoA;

    invoke-virtual {v9, v0}, Lcom/facebook/yoga/m;->getLayoutPadding(LX/1WoA;)F

    move-result v1

    iget-boolean v0, p0, LX/1Wpx;->LLJJJ:Z

    if-eqz v0, :cond_4

    cmpg-float v0, v10, v12

    if-gez v0, :cond_4

    move v12, v2

    :cond_4
    sub-float/2addr v7, v10

    add-float/2addr v7, v1

    add-float/2addr v7, v12

    sub-float/2addr v7, v11

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    if-gez v7, :cond_5

    const/4 v7, 0x0

    :cond_5
    invoke-virtual {v9}, Lcom/facebook/yoga/m;->getLayoutHeight()F

    move-result v0

    sub-float/2addr v0, v8

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-gez v3, :cond_6

    const/4 v3, 0x0

    :cond_6
    iget-object v2, p0, LX/1Wpx;->LL:LX/1Wqn;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v0, p0, LX/1Wpx;->LL:LX/1Wqn;

    add-int/2addr v7, v2

    add-int/2addr v3, v1

    invoke-virtual {v0, v2, v1, v7, v3}, Landroid/view/ViewGroup;->layout(IIII)V

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollRange()I

    move-result v2

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollExtent()I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_7

    const/4 v2, 0x0

    :cond_7
    iget-boolean v1, p0, LX/1Wpx;->LLJJJ:Z

    invoke-static {v6, v4, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    if-nez v1, :cond_9

    if-gt v0, v2, :cond_8

    move v2, v0

    :cond_8
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void

    :cond_9
    sub-int/2addr v5, v0

    sub-int v0, v2, v5

    invoke-static {v0, v4, v2}, LX/03K8;->LJFF(III)I

    move-result v2

    goto :goto_1
.end method

.method public final onScrollChanged(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    iget-object v6, p0, LX/1Wpx;->LLJJJJ:Ljava/util/ArrayList;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v5, :cond_0

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/038Z;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setClipChildren(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setClipChildren(Z)V

    iget-object v0, p0, LX/1Wpx;->LL:LX/1Wqn;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public final setCoordinateSpace$myna_render_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Wpx;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setFixScrollClick$myna_render_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Wpx;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final setMynaRtl$myna_render_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Wpx;->LLJJJ:Z

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, LX/1Wpx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    new-instance v1, LX/0N8E;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/0N8E;-><init>(LX/1Wpx;Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setYogaNode(LX/1WoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p1, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    iput-object v0, p0, LX/1Wpx;->LLJJIJI:Lcom/facebook/yoga/m;

    return-void
.end method

.method public final setYogaNode$myna_render_release(Lcom/facebook/yoga/m;)V
    .locals 0

    iput-object p1, p0, LX/1Wpx;->LLJJIJI:Lcom/facebook/yoga/m;

    return-void
.end method
