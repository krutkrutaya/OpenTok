.class public final LX/1bJE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0afU;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/crop/h;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/crop/h;)V
    .locals 0

    iput-object p1, p0, LX/1bJE;->LIZ:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final L2(I)V
    .locals 1

    iget-object v0, p0, LX/1bJE;->LIZ:Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final M2(LX/0afR;I)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1bJE;->LIZ:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v12, v3, LX/1bJE;->LIZ:Lcom/ss/android/ugc/gamora/editor/crop/h;

    move-object/from16 v2, p1

    iget v4, v2, LX/0afR;->LIZ:I

    iget v0, v12, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLJL:I

    if-eq v0, v4, :cond_1

    iput v4, v12, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLJL:I

    const/4 v0, 0x5

    if-ne v4, v0, :cond_3

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v1

    invoke-static {v4}, LX/19Bb;->LIZ(I)LX/19BX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/19Bl;->setCropMode(LX/19BX;)V

    :cond_1
    :goto_0
    iget-object v0, v3, LX/1bJE;->LIZ:Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2
    iget-object v0, v3, LX/1bJE;->LIZ:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget v0, v2, LX/0afR;->LIZ:I

    invoke-static {v0}, LX/19Bi;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0ohY;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v1

    const-string v0, "size_name"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_size_adjust_bar"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-static {v4}, LX/19Bb;->LIZ(I)LX/19BX;

    move-result-object v15

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLFF(Z)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v1

    invoke-virtual {v1, v15}, LX/19Bl;->LIZJ(LX/19BX;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/19Bl;->LIZIZ(F)Landroid/graphics/RectF;

    move-result-object v10

    new-instance v13, Landroid/graphics/Matrix;

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v13, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/1Wat;->LIZ(Landroid/widget/ImageView;)Landroid/graphics/RectF;

    move-result-object v9

    new-instance v14, Landroid/graphics/Matrix;

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v14, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v4, v0

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v1, v12, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLIIL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_4

    invoke-static {v10, v1}, LX/1bJI;->LJFF(Landroid/graphics/RectF;F)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v7

    iget v4, v12, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLIIL:F

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLIIIL()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLILI()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v4, v1, v0}, LX/1Wat;->LIZIZ(Landroid/widget/ImageView;FFF)Landroid/graphics/RectF;

    move-result-object v4

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v8, v5, v5, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLIIIL()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLILI()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v8, v7, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v8, v4, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-static {v4, v6}, LX/1bJI;->LJI(Landroid/graphics/RectF;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLIIIL()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLILI()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v4, v1, v0}, LX/1bJI;->LIZIZ(Ljava/util/List;Landroid/graphics/RectF;FF)F

    move-result v0

    mul-float/2addr v5, v0

    :cond_4
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v14, v5, v5, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v14, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v12, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, v12, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLL:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_6

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_6
    iget-object v0, v12, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    new-instance v9, LY/AUListenerS10S0600000_44_I1;

    const/16 v16, 0x1

    invoke-direct/range {v9 .. v16}, LY/AUListenerS10S0600000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_7
    iget-object v0, v12, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
