.class public final LX/01lP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00lD;


# instance fields
.field public final synthetic LIZ:LX/00i1;

.field public final synthetic LIZIZ:LX/01dz;


# direct methods
.method public constructor <init>(LX/01dz;LX/00i1;)V
    .locals 0

    iput-object p1, p0, LX/01lP;->LIZIZ:LX/01dz;

    iput-object p2, p0, LX/01lP;->LIZ:LX/00i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Reconnection finished with result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, LX/00Ra;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BillingClient"

    invoke-static {v0, v1}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/01lP;->LIZ:LX/00i1;

    invoke-virtual {v0, p1}, LX/00i1;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/01lP;->LIZIZ:LX/01dz;

    iget-object v0, v0, LX/01dz;->LJJIJIIJI:LX/00lD;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/01lP;->LIZIZ:LX/01dz;

    new-instance v2, LX/00lx;

    invoke-direct {v2, p0, p1}, LX/00lx;-><init>(LX/01lP;LX/00Ra;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/00lx;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/01dz;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    const-string v1, "BillingClient"

    const-string v0, "Reconnection attempt failed."

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/01lP;->LIZ:LX/00i1;

    sget-object v0, LX/00Rv;->LJIIIZ:LX/00Ra;

    invoke-virtual {v1, v0}, LX/00i1;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/01lP;->LIZIZ:LX/01dz;

    iget-object v0, v0, LX/01dz;->LJJIJIIJI:LX/00lD;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/01lP;->LIZIZ:LX/01dz;

    new-instance v2, LX/00lt;

    invoke-direct {v2, p0}, LX/00lt;-><init>(LX/01lP;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/00lt;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/01dz;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
