.class public final LX/1W6y;
.super Lcom/lynx/tasm/behavior/ui/view/AndroidView;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/lynx/xelement/overlay/LynxUIOverlay;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lynx/xelement/overlay/LynxUIOverlay;)V
    .locals 1

    iput-object p2, p0, LX/1W6y;->LL:Lcom/lynx/xelement/overlay/LynxUIOverlay;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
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

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1W6y;->LL:Lcom/lynx/xelement/overlay/LynxUIOverlay;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onDetach()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1W6y;->LL:Lcom/lynx/xelement/overlay/LynxUIOverlay;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onAttach()V

    return-void
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method
