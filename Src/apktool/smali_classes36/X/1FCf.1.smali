.class public final LX/1FCf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04vV;


# instance fields
.field public final LIZ:LX/1EZA;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:Z


# direct methods
.method public constructor <init>(LX/1EZA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FCf;->LIZ:LX/1EZA;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1FCf;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1FCf;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/Lifecycle$Event;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-boolean v0, p0, LX/1FCf;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/1FCf;->LIZ:LX/1EZA;

    sget-object v1, LX/1EZB;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const-wide/16 v1, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p1, v0, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v4, p0, LX/1FCf;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x23

    invoke-direct {v3, p2, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v3

    iget-object v0, p0, LX/1FCf;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v3, v1, v2}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void

    :cond_3
    iget-object v4, p0, LX/1FCf;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x23

    invoke-direct {v3, p2, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v3

    iget-object v0, p0, LX/1FCf;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v3, v1, v2}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void
.end method
