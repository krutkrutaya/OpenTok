.class public Lcom/ss/android/videoshop/mediaview/VideoPatchLayout$3;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1WY6;


# direct methods
.method public constructor <init>(LX/1WY6;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/videoshop/mediaview/VideoPatchLayout$3;->LL:LX/1WY6;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v2, "VideoPatchLayout@c81.dismissVideoViewDelay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v1, p0, Lcom/ss/android/videoshop/mediaview/VideoPatchLayout$3;->LL:LX/1WY6;

    iget-object v0, v1, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYW;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIILIIL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    invoke-interface {v0}, LX/1WYW;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
