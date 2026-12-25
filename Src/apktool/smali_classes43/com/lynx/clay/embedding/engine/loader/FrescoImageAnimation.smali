.class public Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mAnimatedDrawable:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

.field public mCanvas:Landroid/graphics/Canvas;

.field public mCurrentFrame:I

.field public mDuration:I

.field public mFrameBitmap:Landroid/graphics/Bitmap;

.field public mIsPlaying:Z

.field public mLoopCount:I

.field public mRemainingLoopCount:I


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mAnimatedDrawable:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iget-boolean v0, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LL:I

    :goto_0
    iput v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mLoopCount:I

    iput v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mRemainingLoopCount:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mFrameBitmap:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mFrameBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mCanvas:Landroid/graphics/Canvas;

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->drawFrameInternal()Z

    iput v2, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mCurrentFrame:I

    return-void

    :cond_0
    iget-object v0, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/0N1y;->getLoopCount()I

    move-result v0

    goto :goto_0
.end method

.method public static create(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;II)Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;-><init>(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;II)V

    return-object v0
.end method

.method public static createAnimatedDrawable(LX/08sc;)Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;
    .locals 2

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LIZJ()LX/05ir;

    move-result-object v1

    invoke-static {}, Lcom/lynx/clay/embedding/engine/loader/ImageLoader;->getInstance()Lcom/lynx/clay/embedding/engine/loader/ImageLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/clay/embedding/engine/loader/ImageLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05ir;->getAnimatedDrawableFactory(Landroid/content/Context;)LX/05yn;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05yn;->LIZJ(LX/08sc;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    return-object v0
.end method

.method private drawFrameInternal()Z
    .locals 6

    iget-object v2, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mAnimatedDrawable:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mCanvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mFrameBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mCurrentFrame:I

    if-ltz v1, :cond_1

    invoke-virtual {v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZJ()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v4, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mAnimatedDrawable:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mAnimatedDrawable:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iget-object v3, v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    iget v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mCurrentFrame:I

    invoke-interface {v3, v0}, LX/0N1y;->LJII(I)I

    move-result v0

    iput v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mDuration:I

    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mCanvas:Landroid/graphics/Canvas;

    sget-object v0, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/BlendMode;)V

    iget-object v2, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mAnimatedDrawable:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mCanvas:Landroid/graphics/Canvas;

    iget v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mCurrentFrame:I

    invoke-interface {v3, v0, v1, v2}, LX/0N1z;->LJ(ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v4

    return v5

    :cond_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mCurrentFrame:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mCurrentFrame:I

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return v5
.end method


# virtual methods
.method public declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->stopAnimation()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mAnimatedDrawable:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mCanvas:Landroid/graphics/Canvas;

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mFrameBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized drawFrame()I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mIsPlaying:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mAnimatedDrawable:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZJ()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_3

    iget v1, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mCurrentFrame:I

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mAnimatedDrawable:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZJ()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->drawFrameInternal()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_0
    :try_start_1
    iget v1, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mCurrentFrame:I

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mAnimatedDrawable:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZJ()I

    move-result v0

    if-lt v1, v0, :cond_2

    iget v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mRemainingLoopCount:I

    if-lez v0, :cond_1

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mRemainingLoopCount:I

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->stopAnimation()V

    iput v3, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mCurrentFrame:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, 0x3

    return v0

    :cond_1
    :try_start_2
    iput v3, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mCurrentFrame:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 v0, 0x2

    return v0

    :cond_2
    monitor-exit p0

    return v2

    :cond_3
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getDuration()I
    .locals 1

    iget v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mDuration:I

    return v0
.end method

.method public declared-synchronized pauseAnimation()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mIsPlaying:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized resumeAnimation()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mAnimatedDrawable:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mIsPlaying:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setLoopCount(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mAnimatedDrawable:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput p1, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mLoopCount:I

    iput p1, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mRemainingLoopCount:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized startAnimation()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mAnimatedDrawable:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mIsPlaying:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iput v1, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mCurrentFrame:I

    iget v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mLoopCount:I

    iput v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mRemainingLoopCount:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mIsPlaying:Z

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->drawFrameInternal()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mIsPlaying:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized stopAnimation()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mIsPlaying:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized toBitmap(II)Landroid/graphics/Bitmap;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mFrameBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-lez p1, :cond_2

    if-lez p2, :cond_2

    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mFrameBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, p2, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mFrameBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_2
    iget-object v2, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageAnimation;->mFrameBitmap:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
