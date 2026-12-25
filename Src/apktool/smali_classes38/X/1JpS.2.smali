.class public final LX/1JpS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final LL:F

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:LX/1JpT;

.field public final LLJJIJIL:LX/1JpT;

.field public final LLJJJ:LX/1JMl;

.field public final LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJ:LX/12x2;

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1JpT;

    invoke-direct {v0}, LX/1JpT;-><init>()V

    iput-object v0, p0, LX/1JpS;->LLJJIJIIJIL:LX/1JpT;

    new-instance v0, LX/1JpT;

    invoke-direct {v0}, LX/1JpT;-><init>()V

    iput-object v0, p0, LX/1JpS;->LLJJIJIL:LX/1JpT;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1JpS;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JpS;->LLJJJJJIL:Z

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1JMl;

    invoke-direct {v0, v1}, LX/1JMl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1JpS;->LLJJJ:LX/1JMl;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledEdgeSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1JpS;->LL:F

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/1JpS;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1JpS;->LLJJJ:LX/1JMl;

    iget-boolean v0, v2, LX/1JMl;->LLJJIJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JpS;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1JpS;->LLJJJ:LX/1JMl;

    iput-boolean v1, v0, LX/1JMl;->LLJJIJI:Z

    :cond_0
    iget-object v0, p0, LX/1JpS;->LLJJJ:LX/1JMl;

    iput-boolean v1, v0, LX/1JMl;->LLJJIJIL:Z

    iput-boolean v1, v0, LX/1JMl;->LL:Z

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/1JpS;->LIZ()V

    :cond_0
    return v5

    :cond_1
    iput-boolean v5, p0, LX/1JpS;->LLJJJJJIL:Z

    iget-object v2, p0, LX/1JpS;->LLJJIJIL:LX/1JpT;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, v2, LX/1JpT;->LIZ:D

    iget-object v2, p0, LX/1JpS;->LLJJIJIL:LX/1JpT;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, v2, LX/1JpT;->LIZIZ:D

    iget-object v0, p0, LX/1JpS;->LLJJJ:LX/1JMl;

    iget-boolean v0, v0, LX/1JMl;->LL:Z

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/1JpS;->LLJJJJ:LX/12x2;

    if-eqz v6, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v6, LX/12x2;->LIZ:F

    sub-float v0, v3, v0

    float-to-int v2, v0

    iget v0, v6, LX/12x2;->LIZIZ:F

    sub-float v0, v1, v0

    float-to-int v7, v0

    iput v3, v6, LX/12x2;->LIZ:F

    iput v1, v6, LX/12x2;->LIZIZ:F

    iget-object v0, v6, LX/12x2;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v9

    iget-object v0, v6, LX/12x2;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v8

    iget-object v0, v6, LX/12x2;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v6, LX/12x2;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v1, v1

    add-float/2addr v1, v9

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget-object v0, v6, LX/12x2;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    const/4 v3, 0x0

    if-gtz v0, :cond_2

    add-float/2addr v9, v2

    cmpl-float v0, v9, v3

    if-ltz v0, :cond_2

    iget-object v1, v6, LX/12x2;->LIZJ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_2
    int-to-float v1, v5

    add-float/2addr v1, v8

    int-to-float v2, v7

    add-float/2addr v1, v2

    iget-object v0, v6, LX/12x2;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    add-float/2addr v8, v2

    cmpl-float v0, v8, v3

    if-ltz v0, :cond_3

    iget-object v1, v6, LX/12x2;->LIZJ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_3
    return v4

    :cond_4
    iget-object v2, p0, LX/1JpS;->LLJJIJIIJIL:LX/1JpT;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, v2, LX/1JpT;->LIZ:D

    iget-object v2, p0, LX/1JpS;->LLJJIJIIJIL:LX/1JpT;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, v2, LX/1JpT;->LIZIZ:D

    iget-object v3, p0, LX/1JpS;->LLJJJ:LX/1JMl;

    iget-boolean v0, v3, LX/1JMl;->LLJJIJI:Z

    if-nez v0, :cond_5

    iput-boolean v5, v3, LX/1JMl;->LL:Z

    iput-boolean v4, v3, LX/1JMl;->LLJJIJIL:Z

    iget-object v2, p0, LX/1JpS;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, p0, LX/1JpS;->LLJJIJI:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1JpS;->LLJJJ:LX/1JMl;

    iput-boolean v4, v0, LX/1JMl;->LLJJIJI:Z

    :cond_5
    iget-object v1, p0, LX/1JpS;->LLJJJJ:LX/12x2;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/12x2;->LIZ:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/12x2;->LIZIZ:F

    return v4

    :cond_6
    iget-object v7, p0, LX/1JpS;->LLJJIJIIJIL:LX/1JpT;

    iget-object v6, p0, LX/1JpS;->LLJJIJIL:LX/1JpT;

    iget-wide v0, v7, LX/1JpT;->LIZ:D

    iget-wide v2, v6, LX/1JpT;->LIZ:D

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    iget-wide v0, v7, LX/1JpT;->LIZIZ:D

    iget-wide v6, v6, LX/1JpT;->LIZIZ:D

    sub-double/2addr v0, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    iget v0, p0, LX/1JpS;->LL:F

    float-to-double v1, v0

    cmpl-double v0, v6, v1

    if-lez v0, :cond_7

    invoke-virtual {p0}, LX/1JpS;->LIZ()V

    return v5

    :cond_7
    iput-boolean v4, p0, LX/1JpS;->LLJJJJJIL:Z

    return v5

    :cond_8
    iget-boolean v0, p0, LX/1JpS;->LLJJJJJIL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1JpS;->LLJJJ:LX/1JMl;

    iget-boolean v0, v0, LX/1JMl;->LL:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1JpS;->LLJJJJ:LX/12x2;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/12x2;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_9
    invoke-virtual {p0}, LX/1JpS;->LIZ()V

    iput-boolean v4, p0, LX/1JpS;->LLJJJJJIL:Z

    return v5
.end method
