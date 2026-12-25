.class public final LX/0973;
.super LX/093K;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/096z;)V
    .locals 2

    invoke-direct {p0, p1}, LX/093K;-><init>(LX/093K;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0973;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/096i;Lcom/bytedance/retrofit2/client/Request;LX/06GO;)LX/096u;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/096i;",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06GO<",
            "*>;)",
            "LX/096u;"
        }
    .end annotation

    iget-object v2, p1, LX/096i;->LIZ:LX/097G;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget v1, v2, LX/097G;->LIZ:I

    const/16 v0, 0xbfe

    if-eq v1, v0, :cond_0

    iget v1, v2, LX/097G;->LIZ:I

    const/16 v0, 0xbff

    if-eq v1, v0, :cond_0

    iget v1, v2, LX/097G;->LIZ:I

    const/16 v0, 0xc00

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0973;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/096i;->LIZ:LX/097G;

    iget v3, v0, LX/097G;->LIZ:I

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/145f;

    invoke-direct {v0, p0, v3, v2}, LX/145f;-><init>(LX/0973;ILjava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, LX/096u;

    invoke-direct {v0, v5, v4}, LX/096u;-><init>(ZZ)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/093K;->LIZIZ:LX/096u;

    return-object v0
.end method

.method public final LIZJ(ILandroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    new-instance v0, LX/145d;

    invoke-direct {v0, p0, p3}, LX/145d;-><init>(LX/0973;Ljava/lang/String;)V

    invoke-interface {v1, p2, p1, v0}, Lcom/ss/android/ugc/aweme/secapi/ISecApi;->popCaptcha(Landroid/app/Activity;ILX/0jlo;)V

    return-void

    :pswitch_1
    new-instance v3, LX/12hL;

    invoke-direct {v3, p2}, LX/12hL;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11498b

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11498a

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v2, LX/145Z;

    invoke-direct {v2, p0}, LX/145Z;-><init>(LX/0973;)V

    const v1, 0x7f112c9e

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v3}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_0
    const v0, 0x7f11267c

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, LX/145a;

    invoke-direct {v1, p0}, LX/145a;-><init>(LX/0973;)V

    const v0, 0x7f11216f

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/145b;

    invoke-direct {v1, p2, p0, p3}, LX/145b;-><init>(Landroid/app/Activity;LX/0973;Ljava/lang/String;)V

    const v0, 0x7f11262a

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xbfe
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
