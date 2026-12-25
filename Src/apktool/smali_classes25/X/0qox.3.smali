.class public final LX/0qox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03Nu;


# direct methods
.method public constructor <init>(LX/03Nu;)V
    .locals 0

    iput-object p1, p0, LX/0qox;->LL:LX/03Nu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PlaySessionV5@23a8.<init>$2$onReleaseDone$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0qox;->LL:LX/03Nu;

    iget-object v1, v0, LX/03Nu;->LIZIZ:LX/03La;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03La;->LJIIIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03La;->LJIIJ:Z

    sget-object v1, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v0, LX/0QAM;

    invoke-direct {v0, p0}, LX/0QAM;-><init>(LX/0qox;)V

    invoke-virtual {v1, v0}, LX/0Fq1;->runOnMain(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0qox;->LL:LX/03Nu;

    iget-object v2, v0, LX/03Nu;->LIZ:LX/03MK;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/03Nu;->LIZIZ:LX/03La;

    iget-object v0, v1, LX/03La;->LIZJ:Landroid/os/HandlerThread;

    invoke-interface {v2, v1, v0}, LX/03MK;->LJJJLZIJ(LX/03La;Landroid/os/HandlerThread;)V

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
