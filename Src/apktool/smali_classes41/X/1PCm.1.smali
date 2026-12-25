.class public final synthetic LX/1PCm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1PD7;


# direct methods
.method public synthetic constructor <init>(LX/1PD7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PCm;->LL:LX/1PD7;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v3, p0, LX/1PCm;->LL:LX/1PD7;

    invoke-virtual {v3}, LX/1PB2;->LJFF()V

    invoke-virtual {v3}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJIJJ:LX/1PEI;

    invoke-virtual {v0}, LX/1PEI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v0, "Deferred Deep Link already retrieved. Not fetching again."

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJIJJLI:LX/1PD6;

    invoke-virtual {v0}, LX/1PD6;->LIZ()J

    move-result-wide v4

    invoke-virtual {v3}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v2, v0, LX/1PDB;->LJIJJLI:LX/1PD6;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, LX/1PD6;->LIZIZ(J)V

    const-wide/16 v1, 0x5

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    invoke-virtual {v3}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v0, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v1, v0, LX/1PDB;->LJIJJ:LX/1PEI;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1PEI;->LIZ(Z)V

    return-void

    :cond_1
    iget-object v0, v3, LX/1PD7;->LJIIZILJ:LX/1PCX;

    if-nez v0, :cond_2

    new-instance v1, LX/1PCX;

    iget-object v0, v3, LX/1PB2;->LIZ:LX/1PDA;

    invoke-direct {v1, v3, v0}, LX/1PCX;-><init>(LX/1PD7;LX/1PDA;)V

    iput-object v1, v3, LX/1PD7;->LJIIZILJ:LX/1PCX;

    :cond_2
    iget-object v2, v3, LX/1PD7;->LJIIZILJ:LX/1PCX;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1PE3;->LIZIZ(J)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzje@393c.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PCm;->LIZ()V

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
