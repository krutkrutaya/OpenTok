.class public final LX/0RY8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pb1;
.implements LX/0RWM;


# instance fields
.field public final LIZ:LX/0RXa;

.field public LIZIZ:Landroid/os/Handler;

.field public LIZJ:LX/0RWP;

.field public LIZLLL:LX/0RWM;


# direct methods
.method public constructor <init>(LX/0RXa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RY8;->LIZ:LX/0RXa;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0RY8;->LIZ:LX/0RXa;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0RXa;->LJIIIIZZ(Landroid/os/Handler$Callback;)Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    move-result-object v0

    iput-object v0, p0, LX/0RY8;->LIZIZ:Landroid/os/Handler;

    return-void
.end method

.method public final LIZIZ(JLX/0PKZ;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0RY8;->LIZLLL:LX/0RWM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RWM;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()LX/0RWP;
    .locals 1

    iget-object v0, p0, LX/0RY8;->LIZLLL:LX/0RWM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RWM;->LIZLLL()LX/0RWP;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/0RY8;->LIZLLL:LX/0RWM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RWM;->LJII()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/0RY8;->LIZLLL:LX/0RWM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RWM;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public final LJIIJ(I)V
    .locals 1

    iget-object v0, p0, LX/0RY8;->LIZLLL:LX/0RWM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0RWM;->LJIIJ(I)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/0TIk;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    iget-object v0, p0, LX/0RY8;->LIZLLL:LX/0RWM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0RWM;->LJIIL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/0PKZ;)V
    .locals 1

    iget-object v0, p1, LX/0PKZ;->LIZJ:LX/0RXR;

    iget-object v0, v0, LX/0RXR;->LIZIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMonitor;

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMonitor;->capacityTracker()LX/0RWM;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0RY8;->LIZLLL:LX/0RWM;

    invoke-interface {v0}, LX/0RWM;->LIZLLL()LX/0RWP;

    move-result-object v0

    iput-object v0, p0, LX/0RY8;->LIZJ:LX/0RWP;

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, LX/0RY8;->LIZLLL:LX/0RWM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RWM;->LJIILLIIL()V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/0RY8;->LIZIZ:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/0RY8;->LJII()V

    return-void
.end method

.method public final onRelease()V
    .locals 2

    iget-object v1, p0, LX/0RY8;->LIZIZ:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/0RY8;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/0RY8;->LJIILLIIL()V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-virtual {p0}, LX/0RY8;->LIZJ()V

    iget-object v1, p0, LX/0RY8;->LIZIZ:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0RY8;->LIZJ:LX/0RWP;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0RY8;->LIZIZ:Landroid/os/Handler;

    if-eqz v3, :cond_1

    new-instance v2, LX/0THO;

    invoke-direct {v2, p0, v0}, LX/0THO;-><init>(LX/0RY8;LX/0RWP;)V

    iget v0, v0, LX/0RWP;->LJFF:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
