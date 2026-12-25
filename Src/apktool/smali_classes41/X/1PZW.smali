.class public final LX/1PZW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PrU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/login/LoginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PZW;->LIZ:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/1PZW;->LIZ:Landroid/app/Activity;

    return-object v0
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 4

    iget-object v3, p0, LX/1PZW;->LIZ:Landroid/app/Activity;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v3, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v0, "019e5"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgQ7XM/eWlgqCx6LYVXDpcl0e9WVUVV6k53QaxULnrUOiLZGPwxTaPItPy9dQF1zfbzGeWHVLlcVA2tmLB7AztDKa42qr8q4jzYMdRUhYCuhPGrS0gYHAVwSqdzk8IGIzuiIa+XKkv8+Sj5aetsO6IOHS4ttoGByUAgQnDPh8QL5+us5/dCsQeHyuW7lQHenYCZxBBXZx+OorDUHIJGkey8u8DGNdcyHKm4SafX2zlmOoCPd6I1yMGr5c7YYlL7ctCIYf/+qhDreIIKZ39fErBDh5NOUu25YbysYFwEB0VQ23mCjAw=="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p2, v3, p1, v2}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method
