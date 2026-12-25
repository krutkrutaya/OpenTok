.class public final synthetic LX/1W2i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W2j;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

.field public final synthetic LIZIZ:LX/0FPv;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;LX/0FPv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W2i;->LIZ:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iput-object p2, p0, LX/1W2i;->LIZIZ:LX/0FPv;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1W3p;)V
    .locals 6

    iget-object v3, p0, LX/1W2i;->LIZ:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v2, p0, LX/1W2i;->LIZIZ:LX/0FPv;

    iput-object p1, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLF:LX/1W3p;

    invoke-virtual {v2}, LX/0FPo;->getPerformanceTracker()LX/1W2l;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1W2l;->LIZ:Z

    :cond_0
    invoke-virtual {v2}, LX/0FPo;->getPerformanceTracker()LX/1W2l;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1W2k;

    invoke-direct {v1, v3}, LX/1W2k;-><init>(Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;)V

    iget-object v0, v0, LX/1W2l;->LIZJ:LX/02pK;

    invoke-virtual {v0, v1}, LX/02pK;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p1, LX/1W3p;->LJIILIIL:Z

    if-eqz v0, :cond_3

    iget-object v5, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLF:LX/1W3p;

    if-eqz v5, :cond_2

    iget-object v4, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJLLIL:Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v4, :cond_2

    new-instance v2, LX/1W2h;

    invoke-direct {v2, v3}, LX/1W2h;-><init>(Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;)V

    new-instance v1, LX/1W3L;

    new-instance v0, LX/1W2e;

    invoke-direct {v0, v4, v2, v5, v3}, LX/1W2e;-><init>(Lcom/lynx/react/bridge/ReadableMap;LX/1W2h;LX/1W3p;Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;)V

    invoke-direct {v1, v0}, LX/1W3L;-><init>(Ljava/util/concurrent/Callable;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p1, LX/1W3p;->LJIIL:Z

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0FPo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0FPo;->getFrame()I

    move-result v4

    :cond_4
    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0FPo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0FPo;->getComposition()LX/1W3p;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, LX/1W3p;->LJIIJ:F

    iget v0, v0, LX/1W3p;->LJIIIZ:F

    sub-float/2addr v1, v0

    :cond_5
    float-to-int v2, v1

    iget v1, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJJJ:I

    iget-object v0, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJLL:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJIIZI(IIILjava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ready"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJJIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLL:LX/1W2g;

    iget-object v0, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1W2g;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJIL()V

    return-void

    :cond_6
    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0FPo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0FPo;->getFrame()I

    move-result v4

    :cond_7
    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0FPo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0FPo;->getComposition()LX/1W3p;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v1, v0, LX/1W3p;->LJIIJ:F

    iget v0, v0, LX/1W3p;->LJIIIZ:F

    sub-float/2addr v1, v0

    :cond_8
    float-to-int v2, v1

    iget v1, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJJJ:I

    iget-object v0, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJLL:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJIIZI(IIILjava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJJIL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lottieComposition Loaded, but bitmap is not ready, lottieUrl is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mSrcDir is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "byted-lottie"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
