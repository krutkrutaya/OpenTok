.class public final LX/18rV;
.super LX/18rM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18rM<",
        "LX/18rd;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFF:I

.field public LLLFFI:Z


# direct methods
.method public constructor <init>(LX/18rk;LX/18LM;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/18rM;-><init>(LX/18rk;LX/18LM;)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/18rV;->LLLFF:I

    return-void
.end method


# virtual methods
.method public final LJJIZ(Landroid/graphics/PointF;)Landroid/graphics/RectF;
    .locals 9

    iget-object v2, p0, LX/18rM;->LLJLIL:LX/18ri;

    check-cast v2, LX/18rd;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/18rM;->LLJJL:LX/18xz;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget v8, v2, LX/18rd;->LIZIZ:F

    iget v0, v0, LX/18xz;->LIZIZ:F

    mul-float/2addr v8, v0

    new-instance v7, Landroid/graphics/RectF;

    iget v6, p1, Landroid/graphics/PointF;->x:F

    iget v5, p0, LX/18rM;->LLL:F

    const/4 v4, 0x2

    int-to-float v0, v4

    div-float v3, v5, v0

    sub-float v2, v6, v3

    iget v1, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr v8, v0

    add-float/2addr v1, v8

    iget v0, p0, LX/18rV;->LLLFF:I

    div-int/2addr v0, v4

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-float/2addr v6, v3

    invoke-direct {v7, v2, v1, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v7
.end method

.method public final LJJJ(Landroid/graphics/PointF;)Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJIL(Landroid/graphics/PointF;)Landroid/graphics/RectF;
    .locals 9

    iget-object v2, p0, LX/18rM;->LLJLIL:LX/18ri;

    check-cast v2, LX/18rd;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/18rM;->LLJJL:LX/18xz;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget v8, v2, LX/18rd;->LIZIZ:F

    iget v0, v0, LX/18xz;->LIZIZ:F

    mul-float/2addr v8, v0

    new-instance v7, Landroid/graphics/RectF;

    iget v6, p1, Landroid/graphics/PointF;->x:F

    iget v5, p0, LX/18rM;->LLL:F

    const/4 v4, 0x2

    int-to-float v0, v4

    div-float/2addr v5, v0

    sub-float v3, v6, v5

    iget v2, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr v8, v0

    sub-float v1, v2, v8

    iget v0, p0, LX/18rV;->LLLFF:I

    div-int/2addr v0, v4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    add-float/2addr v6, v5

    add-float/2addr v2, v8

    add-float/2addr v2, v0

    invoke-direct {v7, v3, v1, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v7
.end method

.method public final LJJJJ(Landroid/graphics/PointF;)Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJJ(Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 5

    iget-object v4, p0, LX/18rM;->LLJLIL:LX/18ri;

    check-cast v4, LX/18rd;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18rV;->LLLFFI:Z

    iget-object v2, v4, LX/18rd;->LIZ:LX/18rY;

    iget-object v0, p0, LX/18rM;->LL:LX/18rk;

    iget-object v3, v0, LX/18rk;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_1

    iget-object p1, v2, LX/18rY;->LIZ:Landroid/graphics/PointF;

    :cond_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v2, p1, v1, v0}, LX/18rY;->LIZ(LX/18rY;Landroid/graphics/PointF;FF)LX/18rY;

    move-result-object v2

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_2
    new-instance v0, LX/18rd;

    invoke-direct {v0, v2, v1}, LX/18rd;-><init>(LX/18rY;F)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget v1, v4, LX/18rd;->LIZIZ:F

    goto :goto_2

    :cond_3
    iget v0, v2, LX/18rY;->LIZJ:F

    goto :goto_1

    :cond_4
    iget v1, v2, LX/18rY;->LIZIZ:F

    goto :goto_0
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 9

    move-object v3, p0

    iget-boolean v0, v3, LX/18rM;->LLJJIJIIJIL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, v3, LX/18rM;->LLJLIL:LX/18ri;

    check-cast v0, LX/18rd;

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v1

    iget v0, v0, LX/18rd;->LIZIZ:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/18rM;->LJJJJJ(Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4

    iget-boolean v0, p0, LX/18rM;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/18rM;->onTouchEvent(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, LX/18rV;->LLLFFI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/18rV;->LLLFFI:Z

    iget-object v0, p0, LX/18rM;->LL:LX/18rk;

    iget-object v0, v0, LX/18rk;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
