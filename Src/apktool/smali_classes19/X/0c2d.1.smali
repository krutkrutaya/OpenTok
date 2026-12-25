.class public final LX/0c2d;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0c2c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/039s;

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public LLJJJ:Z

.field public final LLJJJIL:Landroid/graphics/Path;

.field public final LLJJJJ:Landroid/graphics/Path;

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:Landroid/graphics/Paint;

.field public final LLJJL:Landroid/graphics/Paint;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0c2c;


# direct methods
.method public constructor <init>(LX/0c2c;Landroid/content/Context;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0c2d;->LLJJLIIIJLLLLLLLZ:LX/0c2c;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/039s;

    invoke-direct {v4, p2}, LX/039s;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/0c2d;->LL:LX/039s;

    iget v0, p1, LX/0c2c;->LLJJIJI:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0c2d;->LLJJIJI:F

    iget v1, p1, LX/0c2c;->LL:F

    const v6, 0x3eae147b    # 0.34f

    mul-float/2addr v6, v1

    iput v6, p0, LX/0c2d;->LLJJIJIIJIL:F

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    iput v1, p0, LX/0c2d;->LLJJIJIL:F

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0c2d;->LLJJJ:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0c2d;->LLJJJIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0c2d;->LLJJJJ:Landroid/graphics/Path;

    const/4 v3, -0x1

    iput v3, p0, LX/0c2d;->LLJJJJJIL:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0x33

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0c2d;->LLJJJJLIIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f0603bc

    invoke-static {v0, p2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0c2d;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const v0, -0x333334

    goto :goto_0
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    iget-boolean v0, p0, LX/0c2d;->LLJJJ:Z

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget v2, p0, LX/0c2d;->LLJJIJI:F

    sub-float v1, v2, v7

    iget-object v0, p0, LX/0c2d;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget v2, p0, LX/0c2d;->LLJJIJI:F

    iget v0, p0, LX/0c2d;->LLJJIJIIJIL:F

    div-float/2addr v0, v8

    sub-float v1, v2, v0

    iget-object v0, p0, LX/0c2d;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    const/4 v1, 0x1

    shl-int/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v4, v0

    iget v0, p0, LX/0c2d;->LLJJJJJIL:I

    if-ne v4, v0, :cond_1

    iget-object v0, p0, LX/0c2d;->LLJJJIL:Landroid/graphics/Path;

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v2, p0, LX/0c2d;->LLJJIJI:F

    sub-float v1, v2, v7

    iget-object v0, p0, LX/0c2d;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget v2, p0, LX/0c2d;->LLJJIJI:F

    iget v0, p0, LX/0c2d;->LLJJIJIIJIL:F

    div-float/2addr v0, v8

    sub-float v1, v2, v0

    iget-object v0, p0, LX/0c2d;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget v6, p0, LX/0c2d;->LLJJIJI:F

    iget-object v0, p0, LX/0c2d;->LLJJLIIIJLLLLLLLZ:LX/0c2c;

    iget v0, v0, LX/0c2c;->LLJJIJIIJIL:I

    int-to-float v0, v0

    sub-float/2addr v6, v0

    :goto_2
    iget-object v0, p0, LX/0c2d;->LLJJJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/0c2d;->LLJJJIL:Landroid/graphics/Path;

    iget v2, p0, LX/0c2d;->LLJJIJI:F

    sub-float v1, v2, v7

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/0c2d;->LLJJJJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/0c2d;->LLJJJJ:Landroid/graphics/Path;

    iget v2, p0, LX/0c2d;->LLJJIJI:F

    iget v1, p0, LX/0c2d;->LLJJIJIL:F

    add-float/2addr v1, v2

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v6, v2, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v2, p0, LX/0c2d;->LLJJJIL:Landroid/graphics/Path;

    iget-object v1, p0, LX/0c2d;->LLJJJJ:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iput v4, p0, LX/0c2d;->LLJJJJJIL:I

    iget-object v0, p0, LX/0c2d;->LLJJJIL:Landroid/graphics/Path;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0c2d;->LLJJLIIIJLLLLLLLZ:LX/0c2c;

    iget v0, v0, LX/0c2c;->LLJJIJIIJIL:I

    int-to-float v6, v0

    iget v0, p0, LX/0c2d;->LLJJIJI:F

    add-float/2addr v6, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
