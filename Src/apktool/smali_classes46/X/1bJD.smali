.class public final LX/1bJD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0afU;


# instance fields
.field public final synthetic LIZ:LX/1bJB;


# direct methods
.method public constructor <init>(LX/1bJB;)V
    .locals 0

    iput-object p1, p0, LX/1bJD;->LIZ:LX/1bJB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final L2(I)V
    .locals 1

    iget-object v0, p0, LX/1bJD;->LIZ:LX/1bJB;

    iget-object v0, v0, LX/1bJB;->LLLILZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final M2(LX/0afR;I)V
    .locals 15

    iget-object v0, p0, LX/1bJD;->LIZ:LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLLJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p1

    iget v2, v1, LX/0afR;->LIZ:I

    const/4 v0, 0x5

    if-ne v2, v0, :cond_8

    const-string v3, "crop"

    const-string v4, "freedom"

    const-string v5, "click"

    iget-object v2, p0, LX/1bJD;->LIZ:LX/1bJB;

    invoke-virtual {v2}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v2

    iget-object v2, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/1bJJ;

    iget-object v6, v2, LX/1bJJ;->LJIIIZ:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v2, p0, LX/1bJD;->LIZ:LX/1bJB;

    invoke-virtual {v2}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v2

    iget-object v2, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/1bJJ;

    iget-object v8, v2, LX/1bJJ;->LJIIJ:LX/197e;

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/19W6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/197e;I)V

    :goto_0
    iget-object v10, p0, LX/1bJD;->LIZ:LX/1bJB;

    iget v3, v1, LX/0afR;->LIZ:I

    iget v1, v10, LX/1bJB;->LLLILZLLLI:I

    if-eq v1, v3, :cond_1

    iput v3, v10, LX/1bJB;->LLLILZLLLI:I

    const/4 v2, 0x1

    if-ne v3, v0, :cond_3

    invoke-virtual {v10}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v1

    invoke-static {v3}, LX/19Bb;->LIZ(I)LX/19BX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/19Bl;->setCropMode(LX/19BX;)V

    iput-boolean v2, v10, LX/1bJB;->LLLLL:Z

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1bJD;->LIZ:LX/1bJB;

    iget-object v0, v0, LX/1bJB;->LLLILZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/19Bb;->LIZ(I)LX/19BX;

    move-result-object v13

    iput-boolean v7, v10, LX/1bJB;->LLLILZJ:Z

    invoke-virtual {v10}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v10}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v1

    invoke-virtual {v1, v13}, LX/19Bl;->LIZJ(LX/19BX;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/19Bl;->LIZIZ(F)Landroid/graphics/RectF;

    move-result-object v8

    new-instance v11, Landroid/graphics/Matrix;

    invoke-virtual {v10}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v10}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/1Wat;->LIZ(Landroid/widget/ImageView;)Landroid/graphics/RectF;

    move-result-object v7

    new-instance v12, Landroid/graphics/Matrix;

    invoke-virtual {v10}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v12, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v1, v10, LX/1bJB;->LLLJL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_4

    invoke-static {v8, v1}, LX/1bJI;->LJFF(Landroid/graphics/RectF;F)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v10}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v5

    iget v2, v10, LX/1bJB;->LLLJL:F

    invoke-virtual {v10}, LX/1bJB;->LLLFF()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v10}, LX/1bJB;->LLLFZ()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v2, v1, v0}, LX/1Wat;->LIZIZ(Landroid/widget/ImageView;FFF)Landroid/graphics/RectF;

    move-result-object v2

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v6, v3, v3, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v10}, LX/1bJB;->LLLFF()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v10}, LX/1bJB;->LLLFZ()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v6, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v6, v2, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-static {v2, v4}, LX/1bJI;->LJI(Landroid/graphics/RectF;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/1bJB;->LLLFF()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v10}, LX/1bJB;->LLLFZ()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v2, v1, v0}, LX/1bJI;->LIZIZ(Ljava/util/List;Landroid/graphics/RectF;FF)F

    move-result v0

    mul-float/2addr v3, v0

    :cond_4
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v12, v3, v3, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v12, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v10, LX/1bJB;->LLLLIILLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v10, LX/1bJB;->LLLLIILLL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_6

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_6
    iget-object v0, v10, LX/1bJB;->LLLLIILLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    new-instance v7, LY/AUListenerS10S0600000_44_I1;

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, LY/AUListenerS10S0600000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_7
    iget-object v0, v10, LX/1bJB;->LLLLIILLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_1

    :cond_8
    const-string v3, "crop"

    const-string v4, "size"

    const-string v5, "click"

    iget-object v2, p0, LX/1bJD;->LIZ:LX/1bJB;

    invoke-virtual {v2}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v2

    iget-object v2, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/1bJJ;

    iget-object v6, v2, LX/1bJJ;->LJIIIZ:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v2, p0, LX/1bJD;->LIZ:LX/1bJB;

    invoke-virtual {v2}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v2

    iget-object v2, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/1bJJ;

    iget-object v8, v2, LX/1bJJ;->LJIIJ:LX/197e;

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/19W6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/197e;I)V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
