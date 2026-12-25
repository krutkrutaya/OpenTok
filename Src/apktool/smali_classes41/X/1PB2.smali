.class public LX/1PB2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PEU;


# instance fields
.field public final LIZ:LX/1PDA;


# direct methods
.method public constructor <init>(LX/1PDA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iput-object p1, p0, LX/1PB2;->LIZ:LX/1PDA;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0BTU;
    .locals 1

    iget-object v0, p0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    return-object v0
.end method

.method public final LIZJ()LX/1PDB;
    .locals 1

    iget-object v0, p0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/1PEj;
    .locals 1

    iget-object v0, p0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJFF:LX/1PEj;

    return-object v0
.end method

.method public final LJ()LX/1PCe;
    .locals 1

    iget-object v0, p0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILL()LX/1PCe;

    move-result-object v0

    return-object v0
.end method

.method public LJFF()V
    .locals 1

    iget-object v0, p0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    return-void
.end method

.method public final LJIIIIZZ()LX/1PDd;
    .locals 1

    iget-object v0, p0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()LX/1PQP;
    .locals 1

    iget-object v0, p0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    return-object v0
.end method

.method public final zza()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    return-object v0
.end method
