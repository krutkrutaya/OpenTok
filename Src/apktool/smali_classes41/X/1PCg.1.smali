.class public final synthetic LX/1PCg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1PD7;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(LX/1PD7;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PCg;->LL:LX/1PD7;

    iput-object p2, p0, LX/1PCg;->LLJJIJI:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v3, p0, LX/1PCg;->LL:LX/1PD7;

    iget-object v6, p0, LX/1PCg;->LLJJIJI:Landroid/os/Bundle;

    if-nez v6, :cond_0

    invoke-virtual {v3}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v1, v0, LX/1PDB;->LJJIFFI:LX/1PFM;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0}, LX/1PFM;->LIZIZ(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJJIFFI:LX/1PFM;

    invoke-virtual {v0}, LX/1PFM;->LIZ()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5}, LX/1PD7;->LJIIZILJ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    instance-of v0, v4, Ljava/lang/String;

    if-nez v0, :cond_3

    instance-of v0, v4, Ljava/lang/Long;

    if-nez v0, :cond_3

    instance-of v0, v4, Ljava/lang/Double;

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/1PB2;->LJ()LX/1PCe;

    invoke-static {v4}, LX/1PCe;->LJJJJIZL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/1PB2;->LJ()LX/1PCe;

    iget-object v9, v3, LX/1PD7;->LJIJJ:LX/1PBt;

    const/16 v11, 0x1b

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v9 .. v14}, LX/1PCe;->LJJIL(LX/1PCj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v3}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIJ:LX/1PEZ;

    const-string v0, "Invalid default event parameter type. Name, value"

    invoke-virtual {v1, v5, v0, v4}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/1PCe;->LJJLIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIJ:LX/1PEZ;

    const-string v0, "Invalid default event parameter name. Name"

    invoke-virtual {v1, v5, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, LX/1PB2;->LJ()LX/1PCe;

    move-result-object v7

    iget-object v0, v3, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LJI:LX/1PBj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v9}, LX/1PBj;->LJIIIZ(Ljava/lang/String;Z)I

    move-result v1

    const-string v0, "param"

    invoke-virtual {v7, v1, v4, v0, v5}, LX/1PCe;->LJJJI(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/1PB2;->LJ()LX/1PCe;

    move-result-object v0

    invoke-virtual {v0, v2, v5, v4}, LX/1PCe;->LJJIII(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, LX/1PB2;->LJ()LX/1PCe;

    iget-object v0, v3, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0}, LX/1PB2;->LJ()LX/1PCe;

    move-result-object v1

    const v0, 0xc02a560

    invoke-virtual {v1, v0}, LX/1PCe;->LJJJJZ(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v5, 0x64

    :goto_1
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v0

    if-le v0, v5, :cond_a

    new-instance v1, Ljava/util/TreeSet;

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    if-le v1, v5, :cond_7

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const/16 v5, 0x19

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, LX/1PB2;->LJ()LX/1PCe;

    iget-object v4, v3, LX/1PD7;->LJIJJ:LX/1PBt;

    const/16 v6, 0x1a

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, LX/1PCe;->LJJIL(LX/1PCj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIJ:LX/1PEZ;

    const-string v0, "Too many default event parameters set. Discarding beyond event parameter limit"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v3}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJJIFFI:LX/1PFM;

    invoke-virtual {v0, v2}, LX/1PFM;->LIZIZ(Landroid/os/Bundle;)V

    invoke-virtual {v3}, LX/1PDZ;->LJIIJJI()LX/1PD8;

    move-result-object v3

    invoke-virtual {v3}, LX/1PB2;->LJFF()V

    invoke-virtual {v3}, LX/1PE9;->LJIILIIL()V

    invoke-virtual {v3, v9}, LX/1PD8;->LJJIIZ(Z)Lcom/google/android/gms/measurement/internal/zzn;

    move-result-object v1

    new-instance v0, LX/1PCi;

    invoke-direct {v0, v3, v1, v2}, LX/1PCi;-><init>(LX/1PD8;Lcom/google/android/gms/measurement/internal/zzn;Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, LX/1PD8;->LJIJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzjc@393a.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PCg;->LIZ()V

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
