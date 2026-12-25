.class public final LX/1L9A;
.super Landroid/view/TouchDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1L99;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Landroid/graphics/Rect;

.field public final LIZJ:Landroid/graphics/Rect;

.field public final LIZLLL:Landroid/graphics/Rect;

.field public LJ:Landroid/view/View;

.field public LJFF:Landroid/view/View;

.field public LJI:Landroid/view/View;

.field public LJII:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 1

    sget-object v0, LX/1L99;->LLJJIJIIJIL:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iput p1, p0, LX/1L9A;->LIZ:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1L9A;->LIZIZ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1L9A;->LIZJ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1L9A;->LIZLLL:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v5, v0

    iget-object v3, p0, LX/1L9A;->LJI:Landroid/view/View;

    iget-object v8, p0, LX/1L9A;->LJII:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    if-nez v3, :cond_1

    return v1

    :cond_1
    iput-object v7, p0, LX/1L9A;->LJI:Landroid/view/View;

    iput-object v7, p0, LX/1L9A;->LJII:Landroid/graphics/Rect;

    goto :goto_1

    :cond_2
    iput-object v7, p0, LX/1L9A;->LJI:Landroid/view/View;

    iput-object v7, p0, LX/1L9A;->LJII:Landroid/graphics/Rect;

    iget-object v3, p0, LX/1L9A;->LJ:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1L9A;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1L9A;->LIZIZ:Landroid/graphics/Rect;

    :goto_0
    iput-object v3, p0, LX/1L9A;->LJI:Landroid/view/View;

    iput-object v0, p0, LX/1L9A;->LJII:Landroid/graphics/Rect;

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/1L9A;->LJFF:Landroid/view/View;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1L9A;->LIZJ:Landroid/graphics/Rect;

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1L9A;->LIZJ:Landroid/graphics/Rect;

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_7

    if-eqz v8, :cond_7

    iget-object v0, p0, LX/1L9A;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v0, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, LX/1L9A;->LIZLLL:Landroid/graphics/Rect;

    iget v0, p0, LX/1L9A;->LIZ:I

    neg-int v1, v0

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->inset(II)V

    iget-object v0, p0, LX/1L9A;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_5

    iput-object v7, p0, LX/1L9A;->LJI:Landroid/view/View;

    iput-object v7, p0, LX/1L9A;->LJII:Landroid/graphics/Rect;

    :cond_5
    move v4, v1

    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :goto_2
    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_6
    iget v0, p0, LX/1L9A;->LIZ:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {p1, v0, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto :goto_2

    :cond_7
    return v1

    :cond_8
    return v1
.end method
