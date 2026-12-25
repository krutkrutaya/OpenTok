.class public final LX/1PDO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0HIS;

.field public final synthetic LLJJIJI:LX/1PD7;


# direct methods
.method public constructor <init>(LX/1PD7;LX/0HIS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1PDO;->LL:LX/0HIS;

    iput-object p1, p0, LX/1PDO;->LLJJIJI:LX/1PD7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/1PDO;->LLJJIJI:LX/1PD7;

    invoke-virtual {v0}, LX/1PDZ;->LJIIL()LX/1PE1;

    move-result-object v6

    invoke-virtual {v6}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDB;->LJIJJLI()LX/1P9k;

    move-result-object v0

    invoke-virtual {v0}, LX/1P9k;->LJIJI()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIJ:LX/1PEZ;

    const-string v0, "Analytics storage consent denied; will not get session id"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v2

    iget-object v0, v6, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1PDB;->LJIILIIL(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJIIZILJ:LX/1PD6;

    invoke-virtual {v0}, LX/1PD6;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJIIZILJ:LX/1PD6;

    invoke-virtual {v0}, LX/1PD6;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1PDO;->LLJJIJI:LX/1PD7;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILL()LX/1PCe;

    move-result-object v3

    iget-object v2, p0, LX/1PDO;->LL:LX/0HIS;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/1PCe;->LJJIIJZLJL(LX/0HIS;J)V

    return-void

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/1PDO;->LL:LX/0HIS;

    invoke-interface {v0, v5}, LX/0HIS;->LJIILLIIL(Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/1PDO;->LLJJIJI:LX/1PD7;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "getSessionId failed with exception"

    invoke-virtual {v1, v2, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzkb@3958.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PDO;->LIZ()V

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
