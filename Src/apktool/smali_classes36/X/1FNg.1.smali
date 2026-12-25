.class public final LX/1FNg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NVq;


# instance fields
.field public final synthetic LIZ:LX/0AIq;


# direct methods
.method public constructor <init>(LX/0AIq;)V
    .locals 0

    iput-object p1, p0, LX/1FNg;->LIZ:LX/0AIq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/1FNg;->LIZ:LX/0AIq;

    iget-object v0, v2, LX/0AIq;->LLJJIJI:LX/09Al;

    iget-object v1, v0, LX/09Al;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/0AIq;->LL:LX/0AFi;

    const/16 v3, 0x4d3

    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1FNg;->LIZ:LX/0AIq;

    iget-object v0, v2, LX/0AIq;->LLJJIJI:LX/09Al;

    iget-object v1, v0, LX/09Al;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/0AIq;->LL:LX/0AFi;

    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v2, p0, LX/1FNg;->LIZ:LX/0AIq;

    iget-object v0, v2, LX/0AIq;->LLJJIJI:LX/09Al;

    iget-object v1, v0, LX/09Al;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/0AIq;->LL:LX/0AFi;

    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    iget-object v1, p0, LX/1FNg;->LIZ:LX/0AIq;

    iget-object v0, v1, LX/0AIq;->LL:LX/0AFi;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0AFi;->LJI:LX/0NVq;

    sget-object v4, LX/09Al;->LLJLILLLLZIIL:LX/09Aq;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, v1, LX/0AIq;->LLJJIJI:LX/09Al;

    iget-object v0, v0, LX/09Al;->LL:LX/098V;

    iget-object v1, v0, LX/098V;->LIZJ:Landroid/content/Context;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v4, v2}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FNd;

    invoke-virtual {v0, p0}, LX/1FNd;->LIZIZ(LX/0NVq;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove observer "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FNg;->LIZ:LX/0AIq;

    iget-object v0, v0, LX/0AIq;->LL:LX/0AFi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/077I;->LIZIZ:LX/0FXm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v3}, LX/0FXm;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
