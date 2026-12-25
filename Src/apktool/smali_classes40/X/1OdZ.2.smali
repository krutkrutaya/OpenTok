.class public final LX/1OdZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Oci;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/13Cp;

.field public LIZJ:Ltikcast/api/anchor/LiveFragmentDetail;

.field public final LIZLLL:LX/03UB;

.field public final LJ:LX/1Oda;

.field public final LJFF:LX/1OdV;

.field public final LJI:LX/1OdT;

.field public final LJII:LX/1Odb;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1OdU<",
            "LX/1OdZ;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ltikcast/api/anchor/LiveFragmentDetail;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OdZ;->LIZ:Ljava/util/Map;

    sget-object v0, LX/13Cp;->PLAYER:LX/13Cp;

    iput-object v0, p0, LX/1OdZ;->LIZIZ:LX/13Cp;

    iput-object p2, p0, LX/1OdZ;->LIZJ:Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v1

    new-instance v0, LX/03T8;

    invoke-direct {v0}, LX/03T8;-><init>()V

    const/4 v9, 0x1

    iput-boolean v9, v0, LX/03T8;->LIZIZ:Z

    invoke-interface {v1, v0}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v1

    invoke-interface {v1}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0}, LX/07vX;->unmute()V

    iput-object v1, p0, LX/1OdZ;->LIZLLL:LX/03UB;

    new-instance v8, LX/1Oda;

    invoke-direct {v8, p0}, LX/1Oda;-><init>(LX/1OdZ;)V

    iput-object v8, p0, LX/1OdZ;->LJ:LX/1Oda;

    new-instance v7, LX/1Odj;

    invoke-direct {v7, p0}, LX/1Odj;-><init>(LX/1OdZ;)V

    new-instance v6, LX/1OdV;

    invoke-direct {v6, p0}, LX/1OdV;-><init>(LX/1OdZ;)V

    iput-object v6, p0, LX/1OdZ;->LJFF:LX/1OdV;

    new-instance v5, LX/1OdT;

    invoke-direct {v5, p0}, LX/1OdT;-><init>(LX/1OdZ;)V

    iput-object v5, p0, LX/1OdZ;->LJI:LX/1OdT;

    new-instance v4, LX/1Odb;

    invoke-direct {v4, p0}, LX/1Odb;-><init>(LX/1OdZ;)V

    iput-object v4, p0, LX/1OdZ;->LJII:LX/1Odb;

    new-instance v3, LX/1OdY;

    invoke-direct {v3, p0}, LX/1OdY;-><init>(LX/1OdZ;)V

    new-instance v2, LX/1OdX;

    invoke-direct {v2, p0}, LX/1OdX;-><init>(LX/1OdZ;)V

    const/4 v0, 0x7

    new-array v1, v0, [LX/1OdU;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    aput-object v7, v1, v9

    const/4 v0, 0x2

    aput-object v6, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v4, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    const/4 v0, 0x6

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1OdZ;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1OdZ;->LIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final LIZIZ()LX/1Od5;
    .locals 1

    iget-object v0, p0, LX/1OdZ;->LJ:LX/1Oda;

    return-object v0
.end method

.method public final LIZJ(Ltikcast/api/anchor/LiveFragmentDetail;)V
    .locals 2

    iput-object p1, p0, LX/1OdZ;->LIZJ:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-object v0, p0, LX/1OdZ;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OdU;

    invoke-virtual {v0, p1}, LX/1OdU;->LIZIZ(Ltikcast/api/anchor/LiveFragmentDetail;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZLLL()LX/1OdV;
    .locals 1

    iget-object v0, p0, LX/1OdZ;->LJFF:LX/1OdV;

    return-object v0
.end method

.method public final bridge synthetic LJ()LX/1Odb;
    .locals 1

    iget-object v0, p0, LX/1OdZ;->LJII:LX/1Odb;

    return-object v0
.end method

.method public final LJFF()V
    .locals 4

    iget-object v2, p0, LX/1OdZ;->LJII:LX/1Odb;

    const/4 v3, 0x0

    iput-object v3, v2, LX/1Odb;->LJIIL:Ljava/lang/String;

    iget-object v0, v2, LX/1OdU;->LIZ:LX/1Oci;

    check-cast v0, LX/1OdZ;

    iget-object v1, v0, LX/1OdZ;->LJ:LX/1Oda;

    iget-object v0, v2, LX/1Odb;->LJIILIIL:LX/1Odf;

    invoke-virtual {v1, v0}, LX/1Oda;->LJIJJ(LX/1Odg;)V

    iget-object v0, v2, LX/1Odb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1Odb;->LIZJ()LX/03UB;

    move-result-object v1

    iget-object v0, v2, LX/1Odb;->LJIILJJIL:LX/1Odd;

    invoke-interface {v1, v0}, LX/03UB;->LJJJ(LX/0IRp;)V

    invoke-virtual {v2}, LX/1Odb;->LIZJ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->release()V

    :cond_0
    iput-object v3, v2, LX/1Odb;->LIZLLL:Lwebcast/data/MusicSong;

    iput-object v3, v2, LX/1Odb;->LJ:Ljava/lang/String;

    iput-object v3, v2, LX/1Odb;->LJIIIZ:Ljava/lang/Long;

    iget-object v2, p0, LX/1OdZ;->LJ:LX/1Oda;

    iput-object v3, v2, LX/1Oda;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v2}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v1

    iget-object v0, v2, LX/1Oda;->LJIL:LX/1Odc;

    invoke-interface {v1, v0}, LX/03UB;->LJJJ(LX/0IRp;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1Oda;->LJIIJJI(Z)V

    invoke-virtual {v2}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->stop()V

    iget-object v0, v2, LX/1Oda;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v3, v2, LX/1Oda;->LJII:LX/1Odk;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Oda;->LJIIJJI:Z

    iput-boolean v0, v2, LX/1Oda;->LJIIL:Z

    iput-boolean v0, v2, LX/1Oda;->LJIILIIL:Z

    iput-object v3, v2, LX/1Oda;->LJIIZILJ:Ljava/lang/Float;

    iput-boolean v0, v2, LX/1Oda;->LJIJ:Z

    iput-boolean v0, v2, LX/1Oda;->LJIIIZ:Z

    iput-object v3, v2, LX/1Oda;->LJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1OdZ;->LIZLLL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->release()V

    return-void
.end method

.method public final getData()Ltikcast/api/anchor/LiveFragmentDetail;
    .locals 1

    iget-object v0, p0, LX/1OdZ;->LIZJ:Ltikcast/api/anchor/LiveFragmentDetail;

    return-object v0
.end method
