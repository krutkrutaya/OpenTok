.class public final LX/08vX;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements LX/07vj;
.implements LX/08vW;


# instance fields
.field public LL:J

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/08xK;

.field public final LLJJIJIL:LX/08xY;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:LX/1Wwm;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/08xY;

    invoke-direct {v0}, LX/08xY;-><init>()V

    iput-object v0, p0, LX/08vX;->LLJJIJIL:LX/08xY;

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08KH;->LIZIZ(LX/07vj;Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-static {}, LX/08XN;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/08vX;->LLJJIJIL:LX/08xY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/08vX;->getViewPropertyProxy()LX/1Wwm;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LX/1Www;

    invoke-direct {v3, v2, p0}, LX/1Www;-><init>(LX/08xY;Landroid/view/SurfaceView;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v3, v2, v1, v0}, LX/1Wwf;->LIZIZ(Landroid/view/SurfaceView;LX/0ypc;IILandroid/graphics/Bitmap$Config;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/1Wwx;

    invoke-direct {v0, v2, p0}, LX/1Wwx;-><init>(LX/08xY;Landroid/view/SurfaceView;)V

    invoke-static {p0, v0}, LX/1Wwf;->LIZ(Landroid/view/SurfaceView;LX/0ypc;)V

    return-void
.end method

.method public final LIZJ(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;)V
    .locals 8

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->isSurfaceViewLogOpt()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/03aJ;->LLILL()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p2, ""

    :cond_0
    :goto_0
    invoke-virtual {p0, p2, p1}, LX/08vX;->LIZ(Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/08XN;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03aJ;->C5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_3

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    sget-object v5, LX/08Ka;->NOT_DEFINED:LX/08Ka;

    invoke-static {v0, v5}, LX/08XN;->LIZJ(Landroid/view/Surface;LX/08Ka;)LX/0AdU;

    move-result-object v2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setLayoutParams. mSurfaceControlSession:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IDyVideoView"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2, p0}, LX/0AdU;->LIZIZ(Landroid/view/SurfaceView;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v3

    const/4 v4, 0x0

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, LX/0AdU;->LJIIJ(Landroid/view/SurfaceControl;Landroid/view/SurfaceView;LX/08Ka;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "UNKNOWN"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/08vX;->getStackTraceString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0
.end method

.method public final LIZLLL(IZ)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08vX;->LLJJIJI:Z

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->isSurfaceViewLogOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, p1}, LX/08vX;->setVisibility(I)V

    invoke-static {v0, p1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final LJ()Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/08vX;->LL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-wide v5, p0, LX/08vX;->LL:J

    const/4 v0, 0x1

    return v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08vX;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public getRelatedSurfaceHolder()LX/08xK;
    .locals 1

    iget-object v0, p0, LX/08vX;->LLJJIJIIJIL:LX/08xK;

    return-object v0
.end method

.method public bridge synthetic getStackTraceString()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/08KH;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSurfaceControlHeight()I
    .locals 1

    iget-object v0, p0, LX/08vX;->LLJJJIL:LX/1Wwm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Wwm;->getSurfaceControlHeight()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getSurfaceControlWidth()I
    .locals 1

    iget-object v0, p0, LX/08vX;->LLJJJIL:LX/1Wwm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Wwm;->getSurfaceControlWidth()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public getViewPropertyProxy()LX/1Wwm;
    .locals 1

    iget-object v0, p0, LX/08vX;->LLJJJIL:LX/1Wwm;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/view/SurfaceView;->onLayout(ZIIII)V

    iget-object v0, p0, LX/08vX;->LLJJJIL:LX/1Wwm;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_1

    :cond_0
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    iget-object v0, p0, LX/08vX;->LLJJJIL:LX/1Wwm;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_1

    :cond_0
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-lez v3, :cond_2

    if-gtz v2, :cond_5

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-gtz v3, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_3
    if-gtz v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_4
    if-lez v3, :cond_6

    if-lez v2, :cond_6

    :cond_5
    invoke-virtual {p0, v3, v2}, Landroid/view/SurfaceView;->setMeasuredDimension(II)V

    return-void

    :cond_6
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "UNKNOWN"

    invoke-virtual {p0, p1, v0}, LX/08vX;->LIZJ(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;)V

    return-void
.end method

.method public setPageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/08vX;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public setRelatedSurfaceHolder(LX/08xK;)V
    .locals 0

    iput-object p1, p0, LX/08vX;->LLJJIJIIJIL:LX/08xK;

    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    invoke-static {p0, p1}, LX/08KH;->LIZJ(LX/07vj;F)V

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->setScaleX(F)V

    return-void
.end method

.method public setScaleY(F)V
    .locals 0

    invoke-static {p0, p1}, LX/08KH;->LIZLLL(LX/07vj;F)V

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->setScaleY(F)V

    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->isSurfaceViewLogOpt()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/08KH;->LJ(LX/07vj;F)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->setTranslationX(F)V

    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->isSurfaceViewLogOpt()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/08KH;->LJFF(LX/07vj;F)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->setTranslationY(F)V

    return-void
.end method

.method public setViewPropertyProxy(LX/1Wwm;)V
    .locals 0

    iput-object p1, p0, LX/08vX;->LLJJJIL:LX/1Wwm;

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-static {p0, p1}, LX/08KH;->LJI(LX/07vj;I)V

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->setVisibility(I)V

    return-void
.end method

.method public final startAnimation(Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0}, LX/08KH;->LJII(LX/07vj;)V

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
