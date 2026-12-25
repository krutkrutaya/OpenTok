.class public final synthetic LX/0NXZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/03zJ;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Handler;

.field public final synthetic LLJJIJIL:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03zJ;Landroid/os/Handler;LX/0NXY;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NXZ;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0NXZ;->LLJJIJI:LX/03zJ;

    iput-object p3, p0, LX/0NXZ;->LLJJIJIIJIL:Landroid/os/Handler;

    iput-object p4, p0, LX/0NXZ;->LLJJIJIL:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LX/0NXZ;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/0NXZ;->LLJJIJI:LX/03zJ;

    iget-object v4, p0, LX/0NXZ;->LLJJIJIIJIL:Landroid/os/Handler;

    iget-object v2, p0, LX/0NXZ;->LLJJIJIL:Ljava/lang/Runnable;

    const-string v3, "StartupDeferTaskMatcher@dee3.process$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v5}, LX/03zJ;->LJ()V

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v1

    const-string v0, "DeferredAppTaskEngine"

    invoke-virtual {v1, v0}, LX/03Db;->LIZIZ(Ljava/lang/String;)LX/0A2s;

    move-result-object v2

    const-string v1, "invoked"

    const-string v0, "pre_created"

    invoke-static {v0, v1}, LX/0NWA;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger"

    invoke-interface {v2, v0}, LX/0A2s;->LIZ(Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
