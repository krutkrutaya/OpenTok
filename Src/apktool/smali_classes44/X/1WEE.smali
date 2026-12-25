.class public LX/1WEE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/Rect;

.field public final LIZIZ:Landroid/graphics/Point;

.field public final LIZJ:I

.field public final LIZLLL:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

.field public LJ:LX/1WEF;

.field public LJFF:Ljava/nio/ByteBuffer;

.field public LJI:Ljava/nio/ByteBuffer;

.field public LJII:LX/0BI4;

.field public LJIIIIZZ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public LJIIIZ:I

.field public LJIIJ:F

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Landroid/graphics/RectF;

.field public LJIILJJIL:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1WEE;->LIZ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LX/1WEE;->LIZIZ:Landroid/graphics/Point;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WEE;->LJ:LX/1WEF;

    iput-object v0, p0, LX/1WEE;->LJFF:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/1WEE;->LJI:Ljava/nio/ByteBuffer;

    const/4 v0, 0x2

    iput v0, p0, LX/1WEE;->LJIIIZ:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1WEE;->LJIIJ:F

    iput-object p1, p0, LX/1WEE;->LIZLLL:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iput p2, p0, LX/1WEE;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, LX/1WEE;->LJ:LX/1WEF;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, LX/1WEF;->LJIIJJI(ILandroid/graphics/Canvas;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    iget-object v0, p0, LX/1WEE;->LJ:LX/1WEF;

    const/4 v1, 0x0

    iput v1, v0, LX/1WEF;->LLJZ:I

    iput v1, v0, LX/1WEF;->LLJZIJLIL:I

    iget-object v0, v0, LX/1WEF;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, LX/1WEE;->LJIILJJIL:I

    if-eqz v0, :cond_3

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iput v1, p0, LX/1WEE;->LJIILJJIL:I

    :cond_3
    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1WEE;->LJ:LX/1WEF;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/1WEF;->LJIIJJI(ILandroid/graphics/Canvas;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    instance-of v0, p2, LX/0BI4;

    if-eqz v0, :cond_2

    check-cast p2, LX/0BI4;

    invoke-interface {p2}, LX/0BI4;->getRenderer()LX/1WEE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1WEE;->LIZIZ:Landroid/graphics/Point;

    iget v0, v2, Landroid/graphics/Point;->x:I

    neg-int v0, v0

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Point;->y:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    return-void
.end method

.method public final LIZJ(I)V
    .locals 1

    iget-object v0, p0, LX/1WEE;->LJII:LX/0BI4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, LX/1WEE;->LJIIIZ:I

    invoke-virtual {p0}, LX/1WEE;->LJIIIZ()V

    :cond_1
    iget-object v0, p0, LX/1WEE;->LJII:LX/0BI4;

    invoke-interface {v0}, LX/0BI4;->invalidateForRenderer()V

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WEE;->LJII:LX/0BI4;

    invoke-interface {v0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WEE;->LJII:LX/0BI4;

    invoke-interface {v0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WEE;->LJII:LX/0BI4;

    invoke-interface {v0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WEE;->LJ:LX/1WEF;

    iput-object v0, p0, LX/1WEE;->LJFF:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/1WEE;->LJI:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public LJ(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v1, 0x0

    iput v1, p0, LX/1WEE;->LJIILJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WEE;->LJIIJJI:Z

    invoke-virtual {p0}, LX/1WEE;->LJII()V

    iget-object v0, p0, LX/1WEE;->LJ:LX/1WEF;

    iput v1, v0, LX/1WEF;->LLJZ:I

    iput v1, v0, LX/1WEF;->LLJZIJLIL:I

    iget-object v0, v0, LX/1WEF;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LX/1WEE;->LJIIIZ()V

    iget-boolean v0, p0, LX/1WEE;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1WEE;->LJIILIIL:Landroid/graphics/RectF;

    iget v1, p0, LX/1WEE;->LJIIJ:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x1f

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    move-result v0

    iput v0, p0, LX/1WEE;->LJIILJJIL:I

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 7

    iget-object v0, p0, LX/1WEE;->LJII:LX/0BI4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast v6, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/0BI4;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0BI4;

    invoke-interface {v0}, LX/0BI4;->getRenderer()LX/1WEE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1WEE;->LIZ:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJI()V
    .locals 7

    iget-object v0, p0, LX/1WEE;->LJII:LX/0BI4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast v6, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/0BI4;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0BI4;

    invoke-interface {v0}, LX/0BI4;->getRenderer()LX/1WEE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1WEE;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJII()V
    .locals 5

    iget v0, p0, LX/1WEE;->LJIIIZ:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/1WEE;->LIZLLL:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iget v0, p0, LX/1WEE;->LIZJ:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJII(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/1WEE;->LJFF:Ljava/nio/ByteBuffer;

    iget-object v1, p0, LX/1WEE;->LIZLLL:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iget v0, p0, LX/1WEE;->LIZJ:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJI(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/1WEE;->LJI:Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v2, p0, LX/1WEE;->LJ:LX/1WEF;

    if-nez v2, :cond_2

    new-instance v4, LX/1WEF;

    iget-object v3, p0, LX/1WEE;->LJFF:Ljava/nio/ByteBuffer;

    iget-object v2, p0, LX/1WEE;->LJI:Ljava/nio/ByteBuffer;

    iget-object v1, p0, LX/1WEE;->LIZLLL:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iget-object v0, p0, LX/1WEE;->LJII:LX/0BI4;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1WEF;-><init>(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Lcom/lynx/tasm/behavior/render/PlatformRendererContext;LX/0BI4;)V

    iput-object v4, p0, LX/1WEE;->LJ:LX/1WEF;

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput v0, p0, LX/1WEE;->LJIIIZ:I

    return-void

    :cond_2
    iget v0, p0, LX/1WEE;->LJIIIZ:I

    if-ne v0, v3, :cond_1

    iget-object v1, p0, LX/1WEE;->LJFF:Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/1WEE;->LJI:Ljava/nio/ByteBuffer;

    iput-object v1, v2, LX/1WEF;->LL:Ljava/nio/ByteBuffer;

    iput-object v0, v2, LX/1WEF;->LLJJIJI:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1WEF;->LLL:Landroid/graphics/RectF;

    const/4 v0, 0x0

    iput v0, v2, LX/1WEF;->LLJZ:I

    iput v0, v2, LX/1WEF;->LLJZIJLIL:I

    iget-object v0, v2, LX/1WEF;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0
.end method

.method public LJIIIIZZ(Lcom/lynx/tasm/behavior/ui/PropBundle;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 14

    iget-object v0, p0, LX/1WEE;->LJII:LX/0BI4;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_a

    const/4 v10, 0x0

    iput-boolean v10, p0, LX/1WEE;->LJIIL:Z

    iget-boolean v0, p0, LX/1WEE;->LJIIJJI:Z

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget v0, p0, LX/1WEE;->LJIIJ:F

    cmpg-float v0, v0, v9

    if-gez v0, :cond_7

    invoke-virtual {p0}, LX/1WEE;->LJII()V

    iget-object v0, p0, LX/1WEE;->LJIILIIL:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1WEE;->LJIILIIL:Landroid/graphics/RectF;

    :cond_0
    iget-object v2, p0, LX/1WEE;->LJIILIIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1WEE;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1WEE;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v8, v8, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v7, p0, LX/1WEE;->LJ:LX/1WEF;

    iget-object v6, p0, LX/1WEE;->LJIILIIL:Landroid/graphics/RectF;

    iget-object v0, v7, LX/1WEF;->LLL:Landroid/graphics/RectF;

    const/4 v5, 0x1

    if-nez v0, :cond_3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v7, LX/1WEF;->LLL:Landroid/graphics/RectF;

    iget-object v0, v7, LX/1WEF;->LL:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    const/16 v4, 0x38

    if-lt v0, v4, :cond_4

    iget-object v0, v7, LX/1WEF;->LL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    rem-int/2addr v0, v4

    if-nez v0, :cond_4

    iget-object v1, v7, LX/1WEF;->LL:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v0, v7, LX/1WEF;->LL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-virtual {v7, v4}, LX/1WEF;->LJI(I)I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-ne v1, v0, :cond_2

    add-int/lit8 v0, v4, 0x4

    invoke-virtual {v7, v0}, LX/1WEF;->LJ(I)F

    move-result v13

    add-int/lit8 v0, v4, 0x8

    invoke-virtual {v7, v0}, LX/1WEF;->LJ(I)F

    move-result v12

    new-instance v2, Landroid/graphics/RectF;

    add-int/lit8 v0, v4, 0xc

    invoke-virtual {v7, v0}, LX/1WEF;->LJ(I)F

    move-result v1

    add-float/2addr v1, v13

    add-int/lit8 v0, v4, 0x10

    invoke-virtual {v7, v0}, LX/1WEF;->LJ(I)F

    move-result v0

    add-float/2addr v0, v12

    invoke-direct {v2, v13, v12, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x38

    goto :goto_0

    :cond_2
    const/16 v0, 0xd

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v4, 0x14

    invoke-virtual {v7, v0}, LX/1WEF;->LJI(I)I

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v0, v4, 0x4

    invoke-virtual {v7, v0}, LX/1WEF;->LJI(I)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    new-instance v2, Landroid/graphics/RectF;

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    add-int/lit8 v0, v4, 0x10

    invoke-virtual {v7, v0}, LX/1WEF;->LJ(I)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    neg-float v0, v1

    invoke-virtual {v2, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, v7, LX/1WEF;->LLL:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_1

    :cond_3
    iget-object v0, v7, LX/1WEF;->LLL:Landroid/graphics/RectF;

    invoke-virtual {v6, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_4
    iget-object v1, p0, LX/1WEE;->LJIILIIL:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v8

    if-ltz v0, :cond_5

    iget v0, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v8

    if-ltz v0, :cond_5

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, LX/1WEE;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_5

    iget-object v0, p0, LX/1WEE;->LJIILIIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, LX/1WEE;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    :cond_5
    const/4 v10, 0x1

    :cond_6
    iput-boolean v10, p0, LX/1WEE;->LJIIL:Z

    :cond_7
    iget-boolean v0, p0, LX/1WEE;->LJIIL:Z

    if-eqz v0, :cond_9

    iget v0, p0, LX/1WEE;->LJIIJ:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_9

    :goto_2
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v9

    if-eqz v0, :cond_8

    invoke-static {v11, v9}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_8
    return-void

    :cond_9
    iget v9, p0, LX/1WEE;->LJIIJ:F

    goto :goto_2

    :cond_a
    return-void
.end method
