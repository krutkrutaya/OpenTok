.class public final LX/1PDl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1PCt;

.field public final synthetic LLJJIJI:LX/1PDv;


# direct methods
.method public constructor <init>(LX/1PDv;LX/1PCt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1PDl;->LL:LX/1PCt;

    iput-object p1, p0, LX/1PDl;->LLJJIJI:LX/1PDv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1PDl;->LLJJIJI:LX/1PDv;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1PDl;->LLJJIJI:LX/1PDv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1PDv;->LL:Z

    iget-object v0, p0, LX/1PDl;->LLJJIJI:LX/1PDv;

    iget-object v0, v0, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PD8;->LJJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1PDl;->LLJJIJI:LX/1PDv;

    iget-object v0, v0, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v0, "Connected to remote service"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1PDl;->LLJJIJI:LX/1PDv;

    iget-object v1, v0, LX/1PDv;->LLJJIJIIJIL:LX/1PD8;

    iget-object v0, p0, LX/1PDl;->LL:LX/1PCt;

    invoke-virtual {v1}, LX/1PB2;->LJFF()V

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1PD8;->LIZLLL:LX/1PCt;

    invoke-virtual {v1}, LX/1PD8;->LJJIIJZLJL()V

    invoke-virtual {v1}, LX/1PD8;->LJJIIJ()V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzmb@3996.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PDl;->LIZ()V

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
