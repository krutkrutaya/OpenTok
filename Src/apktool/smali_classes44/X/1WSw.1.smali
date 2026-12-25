.class public final LX/1WSw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1WSv;


# direct methods
.method public constructor <init>(LX/1WSv;)V
    .locals 0

    iput-object p1, p0, LX/1WSw;->LL:LX/1WSv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, LX/1WSw;->LL:LX/1WSv;

    invoke-virtual {v0}, LX/1WSv;->M()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v2, v1, :cond_1

    iget-object v0, p0, LX/1WSw;->LL:LX/1WSv;

    invoke-virtual {v0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WSw;->LL:LX/1WSv;

    iget-object v0, v0, LX/1WSv;->LL:LX/11xj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/11xj;->LLJJIJIL:LX/12DF;

    if-ne v2, v1, :cond_3

    iget-object v0, v0, LX/12DF;->LJI:LX/12M5;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/12M5;->LIZIZ:Landroid/graphics/RenderNode;

    if-eqz v2, :cond_0

    iget v1, v0, LX/12M5;->LIZ:F

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    :cond_0
    return v4

    :cond_1
    iget-object v1, p0, LX/1WSw;->LL:LX/1WSv;

    iget-boolean v0, v1, LX/1WSv;->LLJJJ:Z

    if-nez v0, :cond_0

    iput-boolean v4, v1, LX/1WSv;->LLJJJ:Z

    iget-object v3, p0, LX/1WSw;->LL:LX/1WSv;

    iget-object v2, v3, LX/1WSv;->LLJJJIL:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return v4

    :cond_2
    iget-object v1, p0, LX/1WSw;->LL:LX/1WSv;

    iget-object v0, v1, LX/1WSv;->LLJJJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1WSw;->LL:LX/1WSv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WSv;->LLJJJ:Z

    iget-object v0, v1, LX/1WSv;->LL:LX/11xj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/11xj;->LLJJIJIL:LX/12DF;

    invoke-virtual {v0}, LX/12DF;->LIZ()V

    return v4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4
.end method
