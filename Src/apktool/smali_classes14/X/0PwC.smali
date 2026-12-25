.class public final LX/0PwC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1a0x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1a0x<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1a0x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1a0x<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PwC;->LL:LX/1a0x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0PwC;->LL:LX/1a0x;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1a0x;->LIZLLL:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0PwC;->LL:LX/1a0x;

    iget-object v0, v0, LX/1a0x;->LJ:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0PwC;->LL:LX/1a0x;

    iget-object v0, v0, LX/1a0x;->LJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PwC;->LL:LX/1a0x;

    :try_start_0
    iget-object v0, v0, LX/1a0x;->LIZ:LX/0C3t;

    invoke-interface {v0, v1}, LX/0C3t;->LIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0PwC;->LL:LX/1a0x;

    iget-object v0, v0, LX/1a0x;->LJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DataStorage$LegacyImpl@4ebf.unsuspendData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0PwC;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
