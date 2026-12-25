.class public final LX/1QKl;
.super LX/00LH;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0NXu;


# direct methods
.method public constructor <init>(LX/0NXu;)V
    .locals 0

    iput-object p1, p0, LX/1QKl;->LL:LX/0NXu;

    invoke-direct {p0}, LX/00LH;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;LX/00LD;)V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "CustomTabsService is connected"

    invoke-static {v0, v1}, LX/1QL9;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/00LD;->LIZLLL()Z

    iget-object v0, p0, LX/1QKl;->LL:LX/0NXu;

    iget-object v0, v0, LX/0NXu;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1QKl;->LL:LX/0NXu;

    iget-object v0, v0, LX/0NXu;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "CustomTabsService is disconnected"

    invoke-static {v0, v1}, LX/1QL9;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/1QKl;->LL:LX/0NXu;

    iget-object v1, v0, LX/0NXu;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1QKl;->LL:LX/0NXu;

    iget-object v0, v0, LX/0NXu;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
