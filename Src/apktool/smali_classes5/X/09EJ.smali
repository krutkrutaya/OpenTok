.class public final LX/09EJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05yu;


# direct methods
.method public constructor <init>(LX/05yu;)V
    .locals 0

    iput-object p1, p0, LX/09EJ;->LL:LX/05yu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "InstallServiceImpl@830b.start$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/09EJ;->LL:LX/05yu;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/05yu;->LJIILJJIL(Z)V

    iget-object v0, p0, LX/09EJ;->LL:LX/05yu;

    iget-object v1, v0, LX/05yu;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09EJ;->LL:LX/05yu;

    invoke-virtual {v0}, LX/05yu;->LIZJ()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
