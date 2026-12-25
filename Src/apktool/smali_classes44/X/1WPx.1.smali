.class public final LX/1WPx;
.super LX/0BKB;
.source "SourceFile"


# instance fields
.field public LL:Lcom/lynx/tasm/LynxTemplateRender;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxView;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/1WQ2;

.field public LLJJJ:I

.field public LLJJJIL:Lbj7/u;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public volatile LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Lcom/lynx/tasm/TemplateData;

.field public LLJLIL:Lcom/lynx/tasm/TemplateData;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:LX/1WQ1;

.field public LLL:I

.field public LLLF:I

.field public LLLFF:Ljava/lang/Boolean;

.field public final LLLFFI:LX/1WPy;


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0BKB;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WPx;->LLJJJJJIL:Z

    const/4 v1, -0x1

    iput v1, p0, LX/1WPx;->LLJJJJLIIL:I

    iput v1, p0, LX/1WPx;->LLJJL:I

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, LX/1WPx;->LLJLLIL:I

    iput v0, p0, LX/1WPx;->LLJLLL:I

    iput v1, p0, LX/1WPx;->LLL:I

    iput v1, p0, LX/1WPx;->LLLF:I

    new-instance v0, LX/1WPy;

    invoke-direct {v0, p0}, LX/1WPy;-><init>(LX/1WPx;)V

    iput-object v0, p0, LX/1WPx;->LLLFFI:LX/1WPy;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Lcom/lynx/tasm/TemplateBundle;)Z
    .locals 9

    iget-object v0, p0, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    const-string v2, "LynxFrameView"

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0BKB;->mLynxUIRender:LX/0Dcr;

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    iget v1, p0, LX/1WPx;->LLJJJJLIIL:I

    iget v0, p0, LX/1WPx;->LLJJL:I

    if-eq v1, v4, :cond_2

    if-eq v0, v4, :cond_2

    iget-object v4, p0, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    iget v0, p0, LX/1WPx;->LLJLLIL:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v1, p0, LX/1WPx;->LLJJL:I

    iget v0, p0, LX/1WPx;->LLJLLL:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v2, v0, v3}, Lcom/lynx/tasm/LynxTemplateRender;->LLFF(IIZ)V

    :cond_1
    :goto_1
    new-instance v2, LX/0FfJ;

    invoke-direct {v2}, LX/0FfJ;-><init>()V

    iget-object v0, p0, LX/1WPx;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v2, LX/0FfJ;->LIZ:Ljava/lang/String;

    iput-object p1, v2, LX/0FfJ;->LIZJ:Lcom/lynx/tasm/TemplateBundle;

    iget-object v1, p0, LX/1WPx;->LLJL:Lcom/lynx/tasm/TemplateData;

    iget-object v0, p0, LX/1WPx;->LLJLIL:Lcom/lynx/tasm/TemplateData;

    iput-object v6, p0, LX/1WPx;->LLJL:Lcom/lynx/tasm/TemplateData;

    iput-object v6, p0, LX/1WPx;->LLJLIL:Lcom/lynx/tasm/TemplateData;

    iput-object v1, v2, LX/0FfJ;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    iput-object v0, v2, LX/0FfJ;->LJ:Lcom/lynx/tasm/TemplateData;

    iget-object v1, p0, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v2}, LX/0FfJ;->LIZ()LX/0FfK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJ(LX/0FfK;)V

    iput-boolean v3, p0, LX/1WPx;->LLJJJJ:Z

    return v3

    :cond_2
    iget v1, p0, LX/1WPx;->LLL:I

    if-ne v1, v4, :cond_3

    iget v0, p0, LX/1WPx;->LLLF:I

    if-eq v0, v4, :cond_1

    :cond_3
    iget-object v2, p0, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    if-ne v1, v4, :cond_4

    const/4 v1, 0x0

    :cond_4
    iget v0, p0, LX/1WPx;->LLJLLIL:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, p0, LX/1WPx;->LLLF:I

    if-eq v0, v4, :cond_5

    move v5, v0

    :cond_5
    iget v0, p0, LX/1WPx;->LLJLLL:I

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/lynx/tasm/LynxTemplateRender;->LLFF(IIZ)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1WPx;->LLJJJIL:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "ensureRenderCreated failed, bodyView is null"

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v0, "create render failed"

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_7
    invoke-virtual {v0}, LX/0BKB;->getLynxViewBuilder()LX/0Cw5;

    move-result-object v8

    iput-boolean v3, v8, LX/05kU;->LJJIIZ:Z

    iput-boolean v3, v8, LX/05kU;->LJJIIZI:Z

    iget v0, p0, LX/1WPx;->LLJZ:I

    invoke-virtual {v8, v0}, LX/05kU;->LIZ(I)V

    iget-object v0, p0, LX/1WPx;->LLLFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v8, LX/05kU;->LIZ:Z

    iput-boolean v3, v8, LX/05kU;->LIZIZ:Z

    :cond_8
    iget v1, p0, LX/1WPx;->LLL:I

    if-ne v1, v4, :cond_d

    iget v0, p0, LX/1WPx;->LLLF:I

    if-eq v0, v4, :cond_b

    :goto_3
    const/4 v1, 0x0

    :cond_9
    iget v0, p0, LX/1WPx;->LLJLLIL:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget v1, p0, LX/1WPx;->LLLF:I

    if-ne v1, v4, :cond_a

    const/4 v1, 0x0

    :cond_a
    iget v0, p0, LX/1WPx;->LLJLLL:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, v8, LX/05kU;->LJJIFFI:I

    iput v7, v8, LX/05kU;->LJJI:I

    iput-boolean v3, v8, LX/05kU;->LJIJI:Z

    :cond_b
    invoke-virtual {v8}, LX/0Cw5;->LJJJJLI()LX/0F9s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-direct {v1}, Lcom/lynx/tasm/behavior/LynxUIRenderer;-><init>()V

    invoke-virtual {v8}, LX/0Cw5;->LJJJLL()LX/0DCH;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v8, LX/05kU;->LJJIJ:LX/0DCH;

    :cond_c
    iput-object v1, p0, LX/0BKB;->mLynxUIRender:LX/0Dcr;

    new-instance v7, Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, p0, LX/1WPx;->LLJJJIL:Lbj7/u;

    invoke-direct {v7, v0, p0, v8}, Lcom/lynx/tasm/LynxTemplateRender;-><init>(Landroid/content/Context;LX/0BKB;LX/0Cw5;)V

    iput-object v7, p0, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, p0, LX/0BKB;->mLynxUIRender:LX/0Dcr;

    if-nez v0, :cond_e

    const-string v0, "ensureRenderCreated failed, render or ui renderer creation returned null"

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    if-ne v1, v4, :cond_9

    goto :goto_3

    :cond_e
    iget-object v2, p0, LX/1WPx;->LLJJJIL:Lbj7/u;

    iget-object v0, v2, Lbj7/u;->LLJJIJIIJIL:LX/05yc;

    iget-object v1, v7, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v1, :cond_f

    iput-object v0, v1, Lbj7/u;->LLJJIJIIJIL:LX/05yc;

    :cond_f
    iget-object v0, v2, Lbj7/u;->LLJJIJIL:LX/05yc;

    if-eqz v1, :cond_10

    iput-object v0, v1, Lbj7/u;->LLJJIJIL:LX/05yc;

    iget-object v0, v2, Lbj7/u;->LLLIIL:Ljava/lang/Object;

    iput-object v0, v1, Lbj7/u;->LLLIIL:Ljava/lang/Object;

    :cond_10
    iget-object v2, p0, LX/1WPx;->LLLFFI:LX/1WPy;

    iget-object v1, v7, Lcom/lynx/tasm/LynxTemplateRender;->LJIILJJIL:LX/0FAm;

    if-eqz v2, :cond_12

    iget-object v0, v1, LX/0FAm;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, LX/0FAm;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_4
    iget-object v1, p0, LX/1WPx;->LLJZIJLIL:LX/1WQ1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJZZIII(LX/1WQ1;)V

    iput-object v6, p0, LX/1WPx;->LLJZIJLIL:LX/1WQ1;

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, LX/0BKB;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lbj7/u;->LLLIIIIL:LX/0DQI;

    if-eqz v1, :cond_0

    new-instance v0, LX/0JmS;

    invoke-direct {v0, v1}, LX/0JmS;-><init>(LX/0DQE;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v2, Lbj7/u;->LLJLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQE;

    if-eqz v1, :cond_1

    new-instance v0, LX/0JmS;

    invoke-direct {v0, v1}, LX/0JmS;-><init>(LX/0DQE;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public getLynxViewBuilder()LX/0Cw5;
    .locals 1

    iget-object v0, p0, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJI()LX/0Cw5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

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

.method public bridge synthetic getRootView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/1WPx;->getRootView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    return-object v0
.end method

.method public getRootView()Lcom/lynx/tasm/LynxView;
    .locals 1

    iget-object v0, p0, LX/1WPx;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxView;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1WPx;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    iget-object v0, p0, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJI()V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-wide/16 v1, 0x0

    const-string v8, "heightMeasureSpec"

    const-string v9, "widthMeasureSpec"

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "LynxFrameView.onMeasure"

    invoke-static {v1, v2, v0, v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIILIIL(JLjava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-boolean v0, p0, LX/1WPx;->LLJJJJ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_6

    iget v6, p0, LX/1WPx;->LLJJJJLIIL:I

    iget v5, p0, LX/1WPx;->LLJJL:I

    iget-boolean v0, p0, LX/1WPx;->LLJJJJJIL:Z

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget v0, p0, LX/1WPx;->LLJLLIL:I

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v0, v3, :cond_1

    invoke-virtual {p0}, LX/0BKB;->getIntrinsicWidth()I

    move-result v6

    :cond_1
    iget v0, p0, LX/1WPx;->LLJLLL:I

    if-eq v0, v3, :cond_2

    invoke-virtual {p0}, LX/0BKB;->getIntrinsicHeight()I

    move-result v5

    :cond_2
    iput-boolean v4, p0, LX/1WPx;->LLJJJJJIL:Z

    :cond_3
    const/4 v0, -0x1

    if-eq v6, v0, :cond_5

    if-eq v5, v0, :cond_5

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget v0, p0, LX/1WPx;->LLJLLIL:I

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget v0, p0, LX/1WPx;->LLJLLL:I

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "LynxFrameView.onMeasureTarget"

    invoke-static {v1, v2, v0, v7}, Lcom/lynx/tasm/base/TraceEvent;->LJIILIIL(JLjava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v2, p0, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    iget v0, p0, LX/1WPx;->LLJLLIL:I

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, p0, LX/1WPx;->LLJLLL:I

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL(II)V

    return-void

    :cond_5
    invoke-super {p0, p1, p2}, LX/0BKB;->onMeasure(II)V

    return-void

    :cond_6
    invoke-super {p0, p1, p2}, LX/0BKB;->onMeasure(II)V

    return-void
.end method

.method public final runOnTasmThread(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIL(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 1

    iget-object v0, p0, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJZ(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    :cond_0
    return-void
.end method

.method public setAttachLynxPageUICallback(LX/1WQ1;)V
    .locals 1

    iget-object v0, p0, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJZZIII(LX/1WQ1;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1WPx;->LLJZIJLIL:LX/1WQ1;

    return-void
.end method

.method public setAutoHeight(Z)V
    .locals 5

    iget-boolean v0, p0, LX/1WPx;->LLJLL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1WPx;->LLJLL:Z

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/1WPx;->LLJLLL:I

    iget-boolean v0, p0, LX/1WPx;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget v2, p0, LX/1WPx;->LLJJJJLIIL:I

    iget v1, p0, LX/1WPx;->LLJJL:I

    const/4 v4, 0x1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    iget v0, p0, LX/1WPx;->LLJLLIL:I

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v1, p0, LX/1WPx;->LLJJL:I

    iget v0, p0, LX/1WPx;->LLJLLL:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v2, v0, v4}, Lcom/lynx/tasm/LynxTemplateRender;->LLFF(IIZ)V

    :cond_1
    return-void

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0
.end method

.method public setAutoWidth(Z)V
    .locals 6

    iget-boolean v0, p0, LX/1WPx;->LLJLILLLLZIIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1WPx;->LLJLILLLLZIIL:Z

    if-eqz p1, :cond_2

    const/4 v5, 0x0

    :goto_0
    iput v5, p0, LX/1WPx;->LLJLLIL:I

    iget-boolean v0, p0, LX/1WPx;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget v2, p0, LX/1WPx;->LLJJJJLIIL:I

    iget v1, p0, LX/1WPx;->LLJJL:I

    const/4 v4, 0x1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/1WPx;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v1, p0, LX/1WPx;->LLJJL:I

    iget v0, p0, LX/1WPx;->LLJLLL:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v2, v0, v4}, Lcom/lynx/tasm/LynxTemplateRender;->LLFF(IIZ)V

    :cond_1
    return-void

    :cond_2
    const/high16 v5, 0x40000000    # 2.0f

    goto :goto_0
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public setEmbeddedMode(I)V
    .locals 2

    iget v0, p0, LX/1WPx;->LLJZ:I

    if-eqz v0, :cond_0

    const-string v1, "LynxFrameView"

    const-string v0, "setEmbeddedMode failed, embeddedMode is already set"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, LX/1WPx;->LLJZ:I

    return-void
.end method

.method public setEnableMultiAsyncThread(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1WPx;->LLLFF:Ljava/lang/Boolean;

    return-void
.end method

.method public setFrameEventCallback(LX/1WQ2;)V
    .locals 0

    iput-object p1, p0, LX/1WPx;->LLJJIJIL:LX/1WQ2;

    return-void
.end method

.method public setGlobalProps(J)V
    .locals 6

    const-string v0, "LynxFrameView.setGlobalProps"

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIJJI(JLjava/lang/String;)V

    iget-object v0, p0, LX/1WPx;->LLJLIL:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v4

    cmp-long v3, v4, p1

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->LJIJ()V

    :cond_0
    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_1
    :goto_0
    iput-object v0, p0, LX/1WPx;->LLJLIL:Lcom/lynx/tasm/TemplateData;

    return-void

    :cond_2
    new-instance v0, Lcom/lynx/tasm/TemplateData;

    invoke-direct {v0, p1, p2}, Lcom/lynx/tasm/TemplateData;-><init>(J)V

    goto :goto_0
.end method

.method public setGlobalProps(Lcom/lynx/tasm/TemplateData;)V
    .locals 3

    const-wide/16 v1, 0x0

    const-string v0, "LynxFrameView.setGlobalProps"

    invoke-static {v1, v2, v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIJJI(JLjava/lang/String;)V

    iput-object p1, p0, LX/1WPx;->LLJLIL:Lcom/lynx/tasm/TemplateData;

    return-void
.end method

.method public setInitData(J)V
    .locals 6

    const-string v0, "LynxFrameView.setInitData"

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIJJI(JLjava/lang/String;)V

    iget-object v0, p0, LX/1WPx;->LLJL:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v4

    cmp-long v3, v4, p1

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->LJIJ()V

    :cond_0
    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_1
    :goto_0
    iput-object v0, p0, LX/1WPx;->LLJL:Lcom/lynx/tasm/TemplateData;

    return-void

    :cond_2
    new-instance v0, Lcom/lynx/tasm/TemplateData;

    invoke-direct {v0, p1, p2}, Lcom/lynx/tasm/TemplateData;-><init>(J)V

    goto :goto_0
.end method

.method public setInitData(Lcom/lynx/tasm/TemplateData;)V
    .locals 3

    const-wide/16 v1, 0x0

    const-string v0, "LynxFrameView.setInitData"

    invoke-static {v1, v2, v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIJJI(JLjava/lang/String;)V

    iput-object p1, p0, LX/1WPx;->LLJL:Lcom/lynx/tasm/TemplateData;

    return-void
.end method

.method public final setIntrinsicContentSize(II)V
    .locals 7

    invoke-virtual {p0}, LX/0BKB;->getIntrinsicWidth()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0BKB;->getIntrinsicHeight()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxFrameView::setIntrinsicContentSize width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxFrameView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "width"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "height"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    const-string v0, "LynxFrameView.setIntrinsicContentSize"

    invoke-static {v1, v2, v0, v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIILIIL(JLjava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v2, p0, LX/1WPx;->LLJJJIL:Lbj7/u;

    iget v1, p0, LX/1WPx;->LLJJJ:I

    new-instance v0, LX/1WO4;

    invoke-direct {v0, p1, p2}, LX/1WO4;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Lbj7/u;->LJFF(ILcom/lynx/tasm/base/e;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WPx;->LLJJJJJIL:Z

    invoke-super {p0, p1, p2}, LX/0BKB;->setIntrinsicContentSize(II)V

    iget-object v0, p0, LX/1WPx;->LLJJIJIL:LX/1WQ2;

    if-eqz v0, :cond_4

    check-cast v0, LX/1WPz;

    iget-object v0, v0, LX/1WPz;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v1, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    const/4 v0, 0x0

    if-nez v1, :cond_5

    const/4 v5, 0x0

    :goto_0
    cmpl-float v4, v5, v0

    int-to-double v2, p1

    if-lez v4, :cond_2

    float-to-double v0, v5

    div-double/2addr v2, v0

    :cond_2
    iput-wide v2, v6, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LLJJJ:D

    int-to-double v2, p2

    if-lez v4, :cond_3

    float-to-double v0, v5

    div-double/2addr v2, v0

    :cond_3
    iput-wide v2, v6, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LLJJJIL:D

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/lynx/tasm/behavior/ui/frame/UIFrame;->LLJJIJIL:Z

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->sendLayoutChangeEvent()V

    :cond_4
    return-void

    :cond_5
    iget v5, v1, Landroid/util/DisplayMetrics;->density:F

    goto :goto_0
.end method

.method public setPresetHeight(I)V
    .locals 0

    if-gez p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1WPx;->LLLF:I

    return-void
.end method

.method public setPresetWidth(I)V
    .locals 0

    if-gez p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1WPx;->LLL:I

    return-void
.end method

.method public setSign(I)V
    .locals 0

    iput p1, p0, LX/1WPx;->LLJJJ:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1WPx;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method
