.class public final Lcom/bytedance/android/live/slot/barragecontainer/effect/AlphaPlayerBarrageEffect$initHandler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0SsL;

.field public final synthetic LLJJIJI:LX/0Uet;


# direct methods
.method public constructor <init>(LX/0SsL;LX/0Uet;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/slot/barragecontainer/effect/AlphaPlayerBarrageEffect$initHandler$1;->LL:LX/0SsL;

    iput-object p2, p0, Lcom/bytedance/android/live/slot/barragecontainer/effect/AlphaPlayerBarrageEffect$initHandler$1;->LLJJIJI:LX/0Uet;

    invoke-direct {p0, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v2, "AlphaPlayerBarrageEffect@54a1.initHandler$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/slot/barragecontainer/effect/AlphaPlayerBarrageEffect$initHandler$1;->LL:LX/0SsL;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/slot/barragecontainer/effect/AlphaPlayerBarrageEffect$initHandler$1;->LLJJIJI:LX/0Uet;

    iget-object v0, v1, LX/0Uet;->LIZIZ:LX/0Uq5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Uq5;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Uet;->LIZIZ:LX/0Uq5;

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
