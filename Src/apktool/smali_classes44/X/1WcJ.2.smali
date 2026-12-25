.class public final LX/1WcJ;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LX/03A8;
.implements LX/03A9;


# instance fields
.field public final LL:Lcom/lynx/animax/drawable/BitmapBufferGroup;

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public LLJJIJIIJIL:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

.field public final LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Lcom/lynx/animax/drawable/BitmapBuffer;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/AnimaXPlayer;)V
    .locals 3

    iget-object v0, p1, Lcom/lynx/animax/AnimaXPlayer;->LIZJ:Lcom/lynx/animax/ui/AnimaXContext;

    iget-object v0, v0, Lcom/lynx/animax/ui/AnimaXContext;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WcJ;->LLJJJ:Z

    iput-boolean v0, p0, LX/1WcJ;->LLJJJIL:Z

    iput-object p1, p0, LX/1WcJ;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1WcJ;->LLJJIJI:Landroid/graphics/Paint;

    sget-object v0, LX/0OKu;->SOFTWARE:LX/0OKu;

    iput-object v0, p1, Lcom/lynx/animax/AnimaXPlayer;->LJI:LX/0OKu;

    new-instance v0, Lcom/lynx/animax/drawable/BitmapBufferGroup;

    invoke-direct {v0, p0}, Lcom/lynx/animax/drawable/BitmapBufferGroup;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/1WcJ;->LL:Lcom/lynx/animax/drawable/BitmapBufferGroup;

    iget-object v2, p1, Lcom/lynx/animax/AnimaXPlayer;->LIZJ:Lcom/lynx/animax/ui/AnimaXContext;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lynx/animax/ui/AnimaXContext;->getAbility()Lcom/lynx/animax/ability/BaseAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/lynx/animax/ui/AnimaXContext;->getAbility()Lcom/lynx/animax/ability/BaseAbility;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/lynx/animax/ability/BaseAbility;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Lcom/lynx/animax/ui/AnimaXContext;->getAbility()Lcom/lynx/animax/ability/BaseAbility;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lynx/animax/ability/BaseAbility;->LLJJJIL:Z

    return-void

    :cond_0
    const-string v1, "initView fail, missing AnimaXContext or Ability."

    const-string v0, "AnimaXImageView"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1WcJ;->LLJJIJIIJIL:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1WcJ;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WcJ;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/lynx/animax/AnimaXPlayer;->LJII:Z

    const-string v1, "AnimaXImageView"

    const-string v0, "The Surface has not been created yet; Creating a temporary one."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v2, v0, v0}, LX/1WcJ;->onSizeChanged(IIII)V

    :cond_0
    return-void
.end method

.method public final synthetic LIZIZ(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1}, LX/1WcK;->LIZ(LX/03A8;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public getComposition()Lcom/lynx/animax/composition/AnimaXComposition;
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0}, LX/0OHa;->LIZIZ()Lcom/lynx/animax/composition/AnimaXComposition;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/1WcJ;->LLJJJJ:Lcom/lynx/animax/drawable/BitmapBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/animax/drawable/BitmapBuffer;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentFrame()D
    .locals 2

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0}, LX/0OHa;->LJJIIZI()D

    move-result-wide v0

    return-wide v0
.end method

.method public getDurationMs()D
    .locals 2

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0}, LX/0OHa;->getDurationMs()D

    move-result-wide v0

    return-wide v0
.end method

.method public getPlayer()LX/0OHa;
    .locals 1

    iget-object v0, p0, LX/1WcJ;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    return-object v0
.end method

.method public getProgress()D
    .locals 2

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0}, LX/0OHa;->getProgress()D

    move-result-wide v0

    return-wide v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    iget-boolean v0, p0, LX/1WcJ;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v2, p0, LX/1WcJ;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    const/4 v1, 0x1

    sget-object v0, LX/1Egp;->ATTACH:LX/1Egp;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIL(ZLX/1Egp;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-boolean v0, p0, LX/1WcJ;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v2, p0, LX/1WcJ;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    const/4 v1, 0x0

    sget-object v0, LX/1Egp;->ATTACH:LX/1Egp;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIL(ZLX/1Egp;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/1WcJ;->LLJJJJ:Lcom/lynx/animax/drawable/BitmapBuffer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WcJ;->LL:Lcom/lynx/animax/drawable/BitmapBufferGroup;

    invoke-virtual {v0, v2}, Lcom/lynx/animax/drawable/BitmapBufferGroup;->LIZJ(Lcom/lynx/animax/drawable/BitmapBuffer;)Lcom/lynx/animax/drawable/BitmapBuffer;

    move-result-object v0

    iput-object v0, p0, LX/1WcJ;->LLJJJJ:Lcom/lynx/animax/drawable/BitmapBuffer;

    :cond_0
    iget-object v0, p0, LX/1WcJ;->LLJJJJ:Lcom/lynx/animax/drawable/BitmapBuffer;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lcom/lynx/animax/drawable/BitmapBuffer;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1EGt;->Ready:LX/1EGt;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/1WcJ;->LLJJJJ:Lcom/lynx/animax/drawable/BitmapBuffer;

    invoke-virtual {v0}, Lcom/lynx/animax/drawable/BitmapBuffer;->LIZ()V

    iput-object v2, p0, LX/1WcJ;->LLJJJJ:Lcom/lynx/animax/drawable/BitmapBuffer;

    return-void

    :cond_2
    iget-object v0, p0, LX/1WcJ;->LLJJJJ:Lcom/lynx/animax/drawable/BitmapBuffer;

    invoke-virtual {v0}, Lcom/lynx/animax/drawable/BitmapBuffer;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v1, p0, LX/1WcJ;->LLJJIJI:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v2

    new-instance v1, LX/1XVO;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/1XVO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    move v5, p2

    move v4, p1

    invoke-super {p0, v4, v5, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v2, p0, LX/1WcJ;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-lez v4, :cond_1

    if-lez v5, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/1Egp;->SIZE:LX/1Egp;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIL(ZLX/1Egp;)V

    if-lez v4, :cond_4

    if-lez v5, :cond_4

    iget-object v0, p0, LX/1WcJ;->LLJJJJ:Lcom/lynx/animax/drawable/BitmapBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/animax/drawable/BitmapBuffer;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WcJ;->LLJJJJ:Lcom/lynx/animax/drawable/BitmapBuffer;

    :cond_0
    iget-object v0, p0, LX/1WcJ;->LLJJIJIIJIL:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/1WcJ;->LL:Lcom/lynx/animax/drawable/BitmapBufferGroup;

    new-instance v0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    const/4 v1, 0x0

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;-><init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;Lcom/lynx/animax/drawable/BitmapBufferGroup;II)V

    iput-object v0, p0, LX/1WcJ;->LLJJIJIIJIL:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    iget-object v1, p0, LX/1WcJ;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    iget-object v0, p0, LX/1WcJ;->LLJJIJIIJIL:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    invoke-virtual {v1, v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJZLJL(Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4, v5}, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1WcJ;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    iget-object v0, p0, LX/1WcJ;->LLJJIJIIJIL:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    invoke-virtual {v1, v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIJLIJ(Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Skip invalid size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimaXImageView"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/1WcJ;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/1WcK;->LIZ(LX/03A8;Landroid/view/MotionEvent;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iget-boolean v0, p0, LX/1WcJ;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1WcJ;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    sget-object v0, LX/1Egp;->AGGREGATED:LX/1Egp;

    invoke-virtual {v1, p1, v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIL(ZLX/1Egp;)V

    return-void
.end method

.method public final release()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimaXImageView"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WcJ;->LLJJJJ:Lcom/lynx/animax/drawable/BitmapBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/animax/drawable/BitmapBuffer;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1WcJ;->LL:Lcom/lynx/animax/drawable/BitmapBufferGroup;

    invoke-virtual {v0}, Lcom/lynx/animax/drawable/BitmapBufferGroup;->LIZ()V

    iget-object v0, p0, LX/1WcJ;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIJ()V

    return-void
.end method

.method public setAlpha(F)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    const/4 v2, 0x1

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    cmpl-float v0, p1, v3

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eq v1, v2, :cond_1

    iget-object v1, p0, LX/1WcJ;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    sget-object v0, LX/1Egp;->OPACITY:LX/1Egp;

    invoke-virtual {v1, v2, v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIL(ZLX/1Egp;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public setAntiAliasing(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJJIFFI(Z)V

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->setAutoPlay(Z)V

    return-void
.end method

.method public setAutoReverse(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJIIZILJ(Z)V

    return-void
.end method

.method public setComposition(Lcom/lynx/animax/composition/AnimaXComposition;)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJIILIIL(Lcom/lynx/animax/composition/AnimaXComposition;)V

    return-void
.end method

.method public setDynamicResource(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJIIL(Z)V

    return-void
.end method

.method public setEnableAudio(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJIL(Z)V

    return-void
.end method

.method public setEnableTapLayerEvent(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WcJ;->LLJJJ:Z

    return-void
.end method

.method public setEndFrame(I)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJIIJ(I)V

    return-void
.end method

.method public setFpsEventInterval(J)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0OHa;->LJIJJLI(J)V

    return-void
.end method

.method public setIgnoreAttachStatus(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WcJ;->LLJJJIL:Z

    return-void
.end method

.method public setImageFolder(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setJson(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJJI(Ljava/lang/String;)V

    return-void
.end method

.method public setKeepLastFrame(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJ(Z)V

    return-void
.end method

.method public setLoop(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->setLoop(Z)V

    return-void
.end method

.method public setLoopCount(I)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJIJI(I)V

    return-void
.end method

.method public setMaxFrameRate(D)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0OHa;->LJIILLIIL(D)V

    return-void
.end method

.method public setMuted(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->setMuted(Z)V

    return-void
.end method

.method public setObjectFit(LX/0OLA;)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJJ(LX/0OLA;)V

    return-void
.end method

.method public setObjectPosition(LX/1Wns;)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJJII(LX/1Wns;)V

    return-void
.end method

.method public setProgress(F)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->setProgress(F)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LIZ(F)V

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public setStartFrame(I)V
    .locals 1

    invoke-virtual {p0}, LX/1WcJ;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OHa;->LJII(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LX/1WcJ;->LLJJIJIL:Lcom/lynx/animax/AnimaXPlayer;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/1Egp;->VISIBLE:LX/1Egp;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIL(ZLX/1Egp;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
