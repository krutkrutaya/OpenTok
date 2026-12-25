.class public final LX/1Wwm;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/SurfaceView;

.field public final LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJIIJIL:LX/1Wwo;

.field public final LLJJIJIL:LX/1Wwn;

.field public final LLJJJ:LX/1Wwn;

.field public volatile LLJJJIL:LX/0AdU;

.field public volatile LLJJJJ:LX/0AdU;

.field public LLJJJJJIL:Landroid/view/ViewTreeObserver;

.field public volatile LLJJJJLIIL:LX/0dXa;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08vX;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Wwm;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1Wwo;

    invoke-direct {v0, p0}, LX/1Wwo;-><init>(LX/1Wwm;)V

    iput-object v0, p0, LX/1Wwm;->LLJJIJIIJIL:LX/1Wwo;

    new-instance v0, LX/1Wwn;

    invoke-direct {v0}, LX/1Wwn;-><init>()V

    iput-object v0, p0, LX/1Wwm;->LLJJIJIL:LX/1Wwn;

    new-instance v0, LX/1Wwn;

    invoke-direct {v0}, LX/1Wwn;-><init>()V

    iput-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    iput-object p2, p0, LX/1Wwm;->LL:Landroid/view/SurfaceView;

    return-void
.end method

.method private getPositionOwner()Landroid/view/SurfaceControl;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/1Wwm;->LL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "  , sourceId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Wwm;->LLJJJJLIIL:LX/0dXa;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Wwm;->LLJJJJLIIL:LX/0dXa;

    iget-object v0, v0, LX/0dXa;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Wwm;->LLJJJJLIIL:LX/0dXa;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wwm;->LLJJJJLIIL:LX/0dXa;

    iget-object v1, v0, LX/0dXa;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", this:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZIZ(LX/0Adg;)V
    .locals 6

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v5, ", mSurfaceView = "

    const-string v3, "SurfaceViewProxy"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayerSurfaceControlCreated, session = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Wwm;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Wwm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, LX/1Wwm;->LLJJJIL:LX/0AdU;

    :cond_1
    invoke-virtual {p0}, LX/1Wwm;->LIZLLL()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v4, :cond_2

    if-lez v2, :cond_2

    iget-object v1, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v1, LX/1Wwn;->LJIIJ:I

    iget-object v1, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v1, LX/1Wwn;->LJIIJJI:I

    iget-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    iput v4, v0, LX/1Wwn;->LJIIL:I

    iput v2, v0, LX/1Wwn;->LJIILIIL:I

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, LX/1Wwm;->LLJJJJ:LX/0AdU;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1Wwm;->LLJJIJIL:LX/1Wwn;

    invoke-virtual {v0}, LX/1Wwn;->LIZIZ()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Wwm;->LJ(Z)V

    return-void

    :cond_3
    iget-object v4, p0, LX/1Wwm;->LLJJJIL:LX/0AdU;

    if-eqz v4, :cond_5

    iget-object v1, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    iget-object v0, p0, LX/1Wwm;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v1, p0, v0, v2}, LX/1Wwn;->LJ(LX/1Wwm;Landroid/view/SurfaceView;Landroid/view/AttachedSurfaceControl;)LX/1Wwg;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayerSurfaceControlCreated, sync updatePositionParams on bg thread: params = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", session = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Wwm;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Wwm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :try_start_0
    invoke-direct {p0}, LX/1Wwm;->getPositionOwner()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/0AdU;->LJ(LX/1Wwg;Landroid/view/SurfaceControl;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to sync SurfaceControl position params, exception = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Wwm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    iget-object v2, p0, LX/1Wwm;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 5

    iget-object v2, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-object p1, v2, LX/1Wwn;->LJIILJJIL:Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iput v1, v2, LX/1Wwn;->LJIIL:I

    iput v1, v2, LX/1Wwn;->LJIILIIL:I

    iget-object v0, v2, LX/1Wwn;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :goto_0
    iget-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    iget v0, v0, LX/1Wwn;->LJIIL:I

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, LX/1Wwn;->LJIIL:I

    :cond_1
    iget-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    iget v0, v0, LX/1Wwn;->LJIILIIL:I

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, LX/1Wwn;->LJIILIIL:I

    :cond_2
    return-void

    :cond_3
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput v0, v2, LX/1Wwn;->LJIIL:I

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_5

    move v1, v0

    :cond_5
    iput v1, v2, LX/1Wwn;->LJIILIIL:I

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, v2, LX/1Wwn;->LJIIIZ:Landroid/graphics/Rect;

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/1Wwn;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v1, LX/1Wwn;->LIZ:F

    iget-object v1, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v1, LX/1Wwn;->LIZIZ:F

    iget-object v1, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v1, LX/1Wwn;->LIZJ:F

    iget-object v1, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v1, LX/1Wwn;->LIZLLL:F

    iget-object v1, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    iget-boolean v0, v1, LX/1Wwn;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    move-result v0

    iput v0, v1, LX/1Wwn;->LJ:F

    :cond_0
    iget-object v1, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    iget-boolean v0, v1, LX/1Wwn;->LJII:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result v0

    iput v0, v1, LX/1Wwn;->LJFF:F

    :cond_1
    return-void
.end method

.method public final LJ(Z)V
    .locals 14

    iget-object v8, p0, LX/1Wwm;->LLJJJIL:LX/0AdU;

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wwm;->LLJJJJ:LX/0AdU;

    if-ne v8, v0, :cond_1

    iget-object v1, p0, LX/1Wwm;->LLJJIJIL:LX/1Wwn;

    iget-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    invoke-virtual {v1, v0}, LX/1Wwn;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootSurfaceControl()Landroid/view/AttachedSurfaceControl;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    iget-object v0, p0, LX/1Wwm;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v1, p0, v0, v2}, LX/1Wwn;->LJ(LX/1Wwm;Landroid/view/SurfaceView;Landroid/view/AttachedSurfaceControl;)LX/1Wwg;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    invoke-virtual {v0, p0}, LX/1Wwn;->LIZLLL(LX/1Wwm;)I

    move-result v6

    iget-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    invoke-virtual {v0, p0}, LX/1Wwn;->LIZJ(LX/1Wwm;)I

    move-result v5

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v4, ", mSurfaceView = "

    const-string v2, ", session = "

    const-string v3, "SurfaceViewProxy"

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "triggerTransform, transform changed: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Wwm;->LLJJIJIL:LX/1Wwn;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", params = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useApplyTransactionOnDraw = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Wwm;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Wwm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :try_start_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v7, v0, :cond_6

    iget-object v0, p0, LX/1Wwm;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Wwm;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    if-lez v6, :cond_6

    if-lez v5, :cond_6

    invoke-interface {v8}, LX/0AdU;->LIZ()Lkotlin/Pair;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_5

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_6

    :cond_5
    iget-object v0, p0, LX/1Wwm;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v11, LX/08Ka;->NOT_DEFINED:LX/08Ka;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, LX/0AdU;->LJIIJ(Landroid/view/SurfaceControl;Landroid/view/SurfaceView;LX/08Ka;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_6
    invoke-direct {p0}, LX/1Wwm;->getPositionOwner()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/0AdU;->LJ(LX/1Wwg;Landroid/view/SurfaceControl;)V

    invoke-interface {v8}, LX/0AdU;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "triggerTransform, params not applied yet, keep pending: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Wwm;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Wwm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, LX/1Wwm;->LLJJIJIL:LX/1Wwn;

    iget-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    invoke-virtual {v1, v0}, LX/1Wwn;->LIZ(LX/1Wwn;)V

    iput-object v8, p0, LX/1Wwm;->LLJJJJ:LX/0AdU;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to update SurfaceControl position params, exception = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Wwm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final animate()Landroid/view/ViewPropertyAnimator;
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    return-object v2
.end method

.method public getSurfaceControlHeight()I
    .locals 1

    iget-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    invoke-virtual {v0, p0}, LX/1Wwn;->LIZJ(LX/1Wwm;)I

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

    iget-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    invoke-virtual {v0, p0}, LX/1Wwn;->LIZLLL(LX/1Wwm;)I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public getSurfaceView()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, LX/1Wwm;->LL:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public getTransformData()LX/1Wwn;
    .locals 1

    iget-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v3, "SurfaceViewProxy"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAttachedToWindow, mSurfaceView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Wwm;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Wwm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wwm;->LLJJJJ:LX/0AdU;

    iget-object v0, p0, LX/1Wwm;->LLJJIJIL:LX/1Wwn;

    invoke-virtual {v0}, LX/1Wwn;->LIZIZ()V

    iget-object v0, p0, LX/1Wwm;->LLJJJJJIL:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Wwm;->LLJJIJIIJIL:LX/1Wwo;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iput-object v2, p0, LX/1Wwm;->LLJJJJJIL:Landroid/view/ViewTreeObserver;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerPreDrawListener, observer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Wwm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v4, "SurfaceViewProxy"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDetachedFromWindow, mSurfaceView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Wwm;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Wwm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/1Wwm;->LLJJJJJIL:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    iput-object v2, p0, LX/1Wwm;->LLJJJJJIL:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Wwm;->LLJJIJIIJIL:LX/1Wwo;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unregisterPreDrawListener, observer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Wwm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v2, p0, LX/1Wwm;->LLJJJJ:LX/0AdU;

    iget-object v0, p0, LX/1Wwm;->LLJJIJIL:LX/1Wwn;

    invoke-virtual {v0}, LX/1Wwn;->LIZIZ()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    iput p2, v0, LX/1Wwn;->LJIIJ:I

    iput p3, v0, LX/1Wwn;->LJIIJJI:I

    if-lez p4, :cond_0

    if-lez p5, :cond_0

    iput p4, v0, LX/1Wwn;->LJIIL:I

    iput p5, v0, LX/1Wwn;->LJIILIIL:I

    :cond_0
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Wwm;->LIZJ(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public setDebugInfo(LX/0dXa;)V
    .locals 0

    iput-object p1, p0, LX/1Wwm;->LLJJJJLIIL:LX/0dXa;

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1Wwm;->LIZJ(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 1

    iget-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    iget-object v0, v0, LX/1Wwn;->LJIIIIZZ:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method

.method public setPivotX(F)V
    .locals 2

    iget-object v1, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    iput p1, v1, LX/1Wwn;->LJ:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Wwn;->LJI:Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPivotX(F)V

    return-void
.end method

.method public setPivotY(F)V
    .locals 2

    iget-object v1, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    iput p1, v1, LX/1Wwn;->LJFF:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Wwn;->LJII:Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPivotY(F)V

    return-void
.end method

.method public setScaleX(F)V
    .locals 1

    iget-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    iput p1, v0, LX/1Wwn;->LIZJ:F

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    return-void
.end method

.method public setScaleY(F)V
    .locals 1

    iget-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    iput p1, v0, LX/1Wwn;->LIZLLL:F

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    iget-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    iput p1, v0, LX/1Wwn;->LIZ:F

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    iget-object v0, p0, LX/1Wwm;->LLJJJ:LX/1Wwn;

    iput p1, v0, LX/1Wwn;->LIZIZ:F

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, LX/1Wwm;->LL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_0
    return-void
.end method
