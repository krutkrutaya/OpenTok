.class public final Lcom/bytedance/ies/xelement/picker/timer/MessageHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final LL:LX/035R;


# direct methods
.method public constructor <init>(LX/035R;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/picker/timer/MessageHandler;->LL:LX/035R;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v4, "MessageHandler@7b22.handleMessage"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x7d0

    if-eq v1, v0, :cond_1

    const/16 v0, 0xbb8

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/ies/xelement/picker/timer/MessageHandler;->LL:LX/035R;

    iget-object v0, v3, LX/035R;->LLJJJ:LX/0NQk;

    if-eqz v0, :cond_0

    new-instance v2, LX/0QWN;

    invoke-direct {v2, v3}, LX/0QWN;-><init>(LX/035R;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/xelement/picker/timer/MessageHandler;->LL:LX/035R;

    sget-object v0, LX/1DmR;->FLING:LX/1DmR;

    invoke-virtual {v1, v0}, LX/035R;->LJFF(LX/1DmR;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/xelement/picker/timer/MessageHandler;->LL:LX/035R;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
