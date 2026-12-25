.class public final LX/1WNt;
.super Lcom/lynx/tasm/behavior/ui/view/AndroidView;
.source "SourceFile"


# instance fields
.field public LL:Lcom/lynx/markdown/ServalMarkdownView;

.field public LLJJIJI:Lcom/lynx/markdown/MarkdownMeasurer;

.field public LLJJIJIIJIL:Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

.field public LLJJIJIL:LX/1WG6;

.field public LLJJJ:LX/1XVO;

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Ljava/lang/Runnable;

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method private setDrawableCallbackOnLayoutThread(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 4

    iget-object v3, p0, LX/1WNt;->LLJJIJIIJIL:Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iget-object v2, p0, LX/1WNt;->LLJJIJIL:LX/1WG6;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p1, v2, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIJ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/1WNt;->LLJJJJLIIL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1WNt;->LLJJJ:LX/1XVO;

    if-eqz v0, :cond_0

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/1WNt;->LLJJJ:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    iput-object v2, p0, LX/1WNt;->LLJJJ:LX/1XVO;

    invoke-direct {p0, v2}, LX/1WNt;->setDrawableCallbackOnLayoutThread(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v2, p0, LX/1WNt;->LLJJIJIL:LX/1WG6;

    iput-object v2, p0, LX/1WNt;->LLJJIJIIJIL:Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iget-object v0, p0, LX/1WNt;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/markdown/ServalMarkdownView;->destroy()V

    iput-object v2, p0, LX/1WNt;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    :cond_1
    iput-object v2, p0, LX/1WNt;->LLJJIJI:Lcom/lynx/markdown/MarkdownMeasurer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1WNt;->LLJJJIL:J

    return-void
.end method

.method public final LIZJ()V
    .locals 10

    iget-object v9, p0, LX/1WNt;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-wide v5, p0, LX/1WNt;->LLJJJIL:J

    const/16 v0, 0x2a

    ushr-long v7, v5, v0

    const-wide/32 v1, 0x1fffff

    and-long/2addr v7, v1

    long-to-int v4, v7

    const/16 v0, 0x15

    ushr-long/2addr v5, v0

    and-long/2addr v5, v1

    long-to-int v3, v5

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, LX/1WNt;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    iget v1, p0, LX/1WNt;->LLJJJJ:I

    iget v0, p0, LX/1WNt;->LLJJJJJIL:I

    add-int/2addr v4, v1

    add-int/2addr v3, v0

    invoke-virtual {v2, v1, v0, v4, v3}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void
.end method

.method public final LIZLLL(LX/1WO6;)Lcom/lynx/markdown/ServalMarkdownView;
    .locals 4

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/1WO6;->LIZ:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WNt;->LLJJJ:LX/1XVO;

    if-nez v0, :cond_0

    new-instance v1, LX/1XVO;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/1XVO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WNt;->LLJJJ:LX/1XVO;

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/1WNt;->LLJJJ:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    iget-object v1, p1, LX/1WO6;->LIZ:Lcom/lynx/markdown/MarkdownMeasurer;

    iget-object v0, p0, LX/1WNt;->LLJJIJI:Lcom/lynx/markdown/MarkdownMeasurer;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/1WNt;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/1WNt;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0}, Lcom/lynx/markdown/ServalMarkdownView;->destroy()V

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1WNt;->setDrawableCallbackOnLayoutThread(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p1, LX/1WO6;->LIZ:Lcom/lynx/markdown/MarkdownMeasurer;

    iput-object v0, p0, LX/1WNt;->LLJJIJI:Lcom/lynx/markdown/MarkdownMeasurer;

    iget-object v0, p1, LX/1WO6;->LIZIZ:Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iput-object v0, p0, LX/1WNt;->LLJJIJIIJIL:Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iget-object v0, p1, LX/1WO6;->LIZLLL:LX/1WG6;

    iput-object v0, p0, LX/1WNt;->LLJJIJIL:LX/1WG6;

    new-instance v1, Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/lynx/markdown/ServalMarkdownView;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, LX/1WNt;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    iget-object v1, p0, LX/1WNt;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    iget-object v0, p0, LX/1WNt;->LLJJIJI:Lcom/lynx/markdown/MarkdownMeasurer;

    invoke-virtual {v1, v0}, Lcom/lynx/markdown/ServalMarkdownView;->setMarkdownMeasurer(Lcom/lynx/markdown/MarkdownMeasurer;)V

    iget-object v0, p0, LX/1WNt;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0, v2}, Lcom/lynx/markdown/ServalMarkdownView;->disableInternalVSync(Z)V

    iget-object v0, p0, LX/1WNt;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0, v2}, Lcom/lynx/markdown/ServalMarkdownView;->setExternalMeasure(Z)V

    iget-object v0, p0, LX/1WNt;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/1WNt;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-direct {p0, v0}, LX/1WNt;->setDrawableCallbackOnLayoutThread(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    iput-boolean v2, p0, LX/1WNt;->LLJJL:Z

    iget-wide v1, p1, LX/1WO6;->LJ:J

    iput-wide v1, p0, LX/1WNt;->LLJJJIL:J

    iget-object v0, p0, LX/1WNt;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0, v1, v2}, Lcom/lynx/markdown/ServalMarkdownView;->setExternalMeasuredSize(J)V

    invoke-virtual {p0}, LX/1WNt;->LIZJ()V

    iget-object v0, p0, LX/1WNt;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1WNt;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    return-object v0
.end method

.method public bridge synthetic getRendererHostHeight()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJ(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollX()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJFF(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollY()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJI(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostWidth()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJII(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public final invalidate()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    iget-object v0, p0, LX/1WNt;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->onLayout(ZIIII)V

    invoke-virtual {p0}, LX/1WNt;->LIZJ()V

    return-void
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public setExposureUpdater(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/1WNt;->LLJJJJLIIL:Ljava/lang/Runnable;

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method
