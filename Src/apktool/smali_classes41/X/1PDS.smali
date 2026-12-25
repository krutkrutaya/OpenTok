.class public final synthetic LX/1PDS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1PE0;


# direct methods
.method public synthetic constructor <init>(LX/1PE0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PDS;->LL:LX/1PE0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1PDS;->LL:LX/1PE0;

    iget-object v5, v0, LX/1PE0;->LLJJIJIIJIL:LX/1PEg;

    iget-wide v3, v0, LX/1PE0;->LL:J

    iget-wide v1, v0, LX/1PE0;->LLJJIJI:J

    iget-object v0, v5, LX/1PEg;->LIZIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v5, LX/1PEg;->LIZIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v6, v0, LX/1PDd;->LJIIL:LX/1PEZ;

    const-string v0, "Application going to the background"

    invoke-virtual {v6, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v5, LX/1PEg;->LIZIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJIJI:LX/1PEI;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LX/1PEI;->LIZ(Z)V

    iget-object v0, v5, LX/1PEg;->LIZIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iput-boolean v6, v0, LX/1PE1;->LIZLLL:Z

    iget-object v0, v5, LX/1PEg;->LIZIZ:LX/1PE1;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0}, LX/1PBj;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1PEg;->LIZIZ:LX/1PE1;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v7, v0, LX/1PDA;->LJI:LX/1PBj;

    sget-object v6, LX/1PGa;->LJLJLJ:LX/1PEk;

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v6}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1PEg;->LIZIZ:LX/1PE1;

    iget-object v0, v0, LX/1PE1;->LJFF:LX/1PDI;

    invoke-virtual {v0, v1, v2, v6, v6}, LX/1PDI;->LIZ(JZZ)Z

    iget-object v0, v5, LX/1PEg;->LIZIZ:LX/1PE1;

    iget-object v0, v0, LX/1PE1;->LJFF:LX/1PDI;

    iget-object v0, v0, LX/1PDI;->LIZJ:LX/1PDz;

    invoke-virtual {v0}, LX/1PE3;->LIZ()V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/1PEg;->LIZIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIIJJI:LX/1PEZ;

    const-string v1, "Application backgrounded at: timestamp_millis"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v5, LX/1PEg;->LIZIZ:LX/1PE1;

    iget-object v0, v0, LX/1PE1;->LJFF:LX/1PDI;

    iget-object v0, v0, LX/1PDI;->LIZJ:LX/1PDz;

    invoke-virtual {v0}, LX/1PE3;->LIZ()V

    iget-object v0, v5, LX/1PEg;->LIZIZ:LX/1PE1;

    iget-object v0, v0, LX/1PE1;->LJFF:LX/1PDI;

    invoke-virtual {v0, v1, v2, v6, v6}, LX/1PDI;->LIZ(JZZ)Z

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzmo@39a3.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PDS;->LIZ()V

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
