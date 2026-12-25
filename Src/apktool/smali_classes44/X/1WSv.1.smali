.class public final LX/1WSv;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/11xj;

.field public LLJJIJI:LX/1WSx;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public final LLJJJIL:LY/ARunnableS91S0100000_42_I1;

.field public final LLJJJJ:LX/1WSw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, LX/1WSv;->LLJJIJIL:I

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WSv;->LLJJJIL:LY/ARunnableS91S0100000_42_I1;

    new-instance v0, LX/1WSw;

    invoke-direct {v0, p0}, LX/1WSw;-><init>(LX/1WSv;)V

    iput-object v0, p0, LX/1WSv;->LLJJJJ:LX/1WSw;

    return-void
.end method

.method public static final synthetic K(LX/1WSv;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method


# virtual methods
.method public final M()Z
    .locals 3

    iget-object v2, p0, LX/1WSv;->LL:LX/11xj;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/1F8t;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    iget-object v3, p0, LX/1WSv;->LL:LX/11xj;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/1WSv;->M()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/11xj;->LLJJIJIL:LX/12DF;

    invoke-virtual {v0}, LX/12DF;->LIZ()V

    :cond_0
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iput v0, p0, LX/1WSv;->LLJJIJIL:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_a

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, p0, LX/1WSv;->LLJJIJI:LX/1WSx;

    if-nez v6, :cond_2

    new-instance v6, LX/1WSx;

    invoke-direct {v6}, LX/1WSx;-><init>()V

    iput-object v6, p0, LX/1WSv;->LLJJIJI:LX/1WSx;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    new-instance v2, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WSv;I)V

    iget-object v1, v6, LX/1WSx;->LIZ:Landroid/graphics/RenderNode;

    if-nez v1, :cond_3

    new-instance v1, Landroid/graphics/RenderNode;

    const-string v0, "PoiGalleryBackdropContent"

    invoke-direct {v1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v1, v6, LX/1WSx;->LIZ:Landroid/graphics/RenderNode;

    :cond_3
    invoke-virtual {v1, v9, v9, v7, v5}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {v1, v7, v5}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    :try_start_0
    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v3, v3, LX/11xj;->LLJJIJIL:LX/12DF;

    invoke-virtual {v3, v1, v0}, LX/12DF;->LIZIZ(II)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/12DF;->LIZ()V

    :goto_0
    const/4 v0, 0x2

    iput v0, p0, LX/1WSv;->LLJJIJIIJIL:I

    goto :goto_1

    :cond_4
    iget-object v1, v3, LX/12DF;->LJI:LX/12M5;

    if-nez v1, :cond_5

    new-instance v1, LX/12M5;

    iget v0, v3, LX/12DF;->LIZIZ:F

    invoke-direct {v1, v0}, LX/12M5;-><init>(F)V

    iput-object v1, v3, LX/12DF;->LJI:LX/12M5;

    :cond_5
    iget-object v7, v3, LX/12DF;->LIZLLL:Landroid/graphics/Rect;

    iget-object v10, v3, LX/12DF;->LJ:Landroid/graphics/RectF;

    iget-object v5, v1, LX/12M5;->LIZIZ:Landroid/graphics/RenderNode;

    if-nez v5, :cond_6

    new-instance v5, Landroid/graphics/RenderNode;

    const-string v0, "PoiGalleryCapsuleBlur"

    invoke-direct {v5, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/12M5;->LIZIZ:Landroid/graphics/RenderNode;

    iget v1, v1, LX/12M5;->LIZ:F

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    :cond_6
    iget v0, v10, Landroid/graphics/RectF;->left:F

    float-to-int v8, v0

    iget v0, v10, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v10, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v5, v8, v2, v1, v0}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v2

    :try_start_1
    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v6, LX/1WSx;->LIZ:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    iget-boolean v0, v3, LX/12DF;->LJIIIZ:Z

    if-nez v0, :cond_8

    iget-object v0, v3, LX/12DF;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_8
    iput-boolean v4, v3, LX/12DF;->LJIIIZ:Z

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput v9, p0, LX/1WSv;->LLJJIJIIJIL:I

    return-void

    :catchall_0
    move-exception v0

    iput v9, p0, LX/1WSv;->LLJJIJIIJIL:I

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0

    :cond_9
    iget-object v0, v3, LX/11xj;->LLJJIJIL:LX/12DF;

    invoke-virtual {v0}, LX/12DF;->LIZ()V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v10, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x30

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WSv;I)V

    iget-object v8, v3, LX/11xj;->LLJJIJIL:LX/12DF;

    invoke-virtual {v8, v2, v1}, LX/12DF;->LIZIZ(II)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v8}, LX/12DF;->LIZ()V

    :cond_b
    :goto_2
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_c
    iget v1, v8, LX/12DF;->LIZIZ:F

    const/16 v7, 0x19

    int-to-float v0, v7

    div-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget-object v0, v8, LX/12DF;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v6, v2

    iget-object v0, v8, LX/12DF;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v11, v2

    iget-object v0, v8, LX/12DF;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-long v4, v0

    iget-object v0, v8, LX/12DF;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v4, v0

    if-lez v6, :cond_10

    if-lez v11, :cond_10

    int-to-long v2, v6

    int-to-long v0, v11

    mul-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_10

    iget-object v0, v8, LX/12DF;->LJII:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v6, :cond_d

    iget-object v0, v8, LX/12DF;->LJII:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v11, :cond_d

    :goto_3
    iget-object v2, v8, LX/12DF;->LJII:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_b

    iget-object v4, v8, LX/12DF;->LJIIIIZZ:Landroid/graphics/Canvas;

    if-eqz v4, :cond_b

    invoke-virtual {v2, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v12

    goto :goto_5

    :cond_d
    iget-object v0, v8, LX/12DF;->LJII:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_e
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v8, LX/12DF;->LJII:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_f

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    :goto_4
    iput-object v0, v8, LX/12DF;->LJIIIIZZ:Landroid/graphics/Canvas;

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-virtual {v4, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v5, v8, LX/12DF;->LIZLLL:Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10, v4}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v0, v8, LX/12DF;->LIZIZ:F

    div-float/2addr v0, v12

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v7}, LX/03K8;->LJFF(III)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v2, v0, v1}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    iput-boolean v9, v8, LX/12DF;->LJIIIZ:Z

    iget-object v0, v8, LX/12DF;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v8}, LX/12DF;->LIZ()V

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    iget v2, p0, LX/1WSv;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    iget v0, p0, LX/1WSv;->LLJJIJIL:I

    if-ge v3, v0, :cond_2

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget v0, p0, LX/1WSv;->LLJJIJIL:I

    if-ge v3, v0, :cond_0

    :cond_2
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1WSv;->LLJJJJ:LX/1WSw;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1WSv;->LLJJJJ:LX/1WSw;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, LX/1WSv;->LLJJJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WSv;->LLJJJ:Z

    iget-object v0, p0, LX/1WSv;->LL:LX/11xj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/11xj;->LLJJIJIL:LX/12DF;

    invoke-virtual {v0}, LX/12DF;->LIZ()V

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    iget-object v1, p0, LX/1WSv;->LLJJIJI:LX/1WSx;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1WSx;->LIZ:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_2
    iput-object v2, v1, LX/1WSx;->LIZ:Landroid/graphics/RenderNode;

    :cond_3
    iput-object v2, p0, LX/1WSv;->LLJJIJI:LX/1WSx;

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0a3101

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/11xj;

    iput-object v0, p0, LX/1WSv;->LL:LX/11xj;

    return-void
.end method
