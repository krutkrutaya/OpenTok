.class public final LX/1PDN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1PDA;


# direct methods
.method public constructor <init>(LX/1PDA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PDN;->LIZ:LX/1PDA;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1PDN;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, p0, LX/1PDN;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1PDN;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJJ:LX/1PEJ;

    invoke-virtual {v0, v1}, LX/1PEJ;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1PDN;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    iget-object v2, v0, LX/1PDB;->LJJI:LX/1PD6;

    iget-object v0, p0, LX/1PDN;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1PD6;->LIZIZ(J)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string p2, "auto"

    :cond_3
    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v3, p2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 5

    iget-object v0, p0, LX/1PDN;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJJI:LX/1PD6;

    invoke-virtual {v0}, LX/1PD6;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 6

    invoke-virtual {p0}, LX/1PDN;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/1PDN;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/1PDN;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJJI:LX/1PD6;

    invoke-virtual {v0}, LX/1PD6;->LIZ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/1PDN;->LIZ:LX/1PDA;

    iget-object v2, v0, LX/1PDA;->LJI:LX/1PBj;

    const/4 v1, 0x0

    sget-object v0, LX/1PGa;->LJJJJJ:LX/1PEk;

    invoke-virtual {v2, v1, v0}, LX/1PBj;->LJIILIIL(Ljava/lang/String;LX/1PEk;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v5
.end method
