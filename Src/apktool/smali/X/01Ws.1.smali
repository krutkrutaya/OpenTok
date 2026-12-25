.class public final LX/01Ws;
.super LX/009u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Wu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Set<",
            "LX/011T;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/01Wu;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/01X7;

.field public final synthetic LJI:LX/01Wu;


# direct methods
.method public constructor <init>(LX/01Wu;IZZLX/0095;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "LX/0095;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/01Ws;->LJI:LX/01Wu;

    invoke-direct {p0}, LX/009u;-><init>()V

    iput p2, p0, LX/01Ws;->LIZ:I

    iput-boolean p3, p0, LX/01Ws;->LIZIZ:Z

    iput-boolean p4, p0, LX/01Ws;->LIZJ:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/01Ws;->LJ:Ljava/util/Set;

    sget-object v2, LX/02bI;->LLJJJ:LX/02bI;

    sget-object v1, LX/01XC;->LIZ:LX/01XC;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;LX/009v;)V

    iput-object v0, p0, LX/01Ws;->LJFF:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Wg;LX/02AA;)V
    .locals 1

    iget-object v0, p0, LX/01Ws;->LJI:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0, p1, p2}, LX/009u;->LIZ(LX/01Wg;LX/02AA;)V

    return-void
.end method

.method public final LIZIZ(LX/009n;)V
    .locals 1

    iget-object v0, p0, LX/01Ws;->LJI:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0, p1}, LX/009u;->LIZIZ(LX/009n;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/01Ws;->LJI:LX/01Wu;

    iget v0, v1, LX/01Wu;->LJJII:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/01Wu;->LJJII:I

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/01Ws;->LJI:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0}, LX/009u;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/01Ws;->LIZIZ:Z

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/01Ws;->LIZJ:Z

    return v0
.end method

.method public final LJI()LX/023c;
    .locals 1

    iget-object v0, p0, LX/01Ws;->LJFF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023c;

    return-object v0
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, LX/01Ws;->LIZ:I

    return v0
.end method

.method public final LJIIIIZZ()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/01Ws;->LJI:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0}, LX/009u;->LJIIIIZZ()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/009n;)V
    .locals 1

    iget-object v0, p0, LX/01Ws;->LJI:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0, p1}, LX/009u;->LJIIJ(LX/009n;)V

    return-void
.end method

.method public final LJIIJJI(LX/01Wg;)V
    .locals 2

    iget-object v0, p0, LX/01Ws;->LJI:LX/01Wu;

    iget-object v1, v0, LX/01Wu;->LIZJ:LX/009u;

    iget-object v0, v0, LX/01Wu;->LJII:LX/01Wg;

    invoke-virtual {v1, v0}, LX/009u;->LJIIJJI(LX/01Wg;)V

    iget-object v0, p0, LX/01Ws;->LJI:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0, p1}, LX/009u;->LJIIJJI(LX/01Wg;)V

    return-void
.end method

.method public final LJIIL(LX/009n;LX/009l;LX/0098;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009n;",
            "LX/009l;",
            "LX/0098<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/01Ws;->LJI:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0, p1, p2, p3}, LX/009u;->LJIIL(LX/009n;LX/009l;LX/0098;)V

    return-void
.end method

.method public final LJIILIIL(LX/009n;)LX/009l;
    .locals 1

    iget-object v0, p0, LX/01Ws;->LJI:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0, p1}, LX/009u;->LJIILIIL(LX/009n;)LX/009l;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "LX/011T;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/01Ws;->LIZLLL:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/01Ws;->LIZLLL:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILL(LX/01Wu;)V
    .locals 1

    iget-object v0, p0, LX/01Ws;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILLIIL(LX/01Wg;)V
    .locals 1

    iget-object v0, p0, LX/01Ws;->LJI:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0, p1}, LX/009u;->LJIILLIIL(LX/01Wg;)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 2

    iget-object v1, p0, LX/01Ws;->LJI:LX/01Wu;

    iget v0, v1, LX/01Wu;->LJJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/01Wu;->LJJII:I

    return-void
.end method

.method public final LJIJ(LX/01Wu;)V
    .locals 3

    iget-object v0, p0, LX/01Ws;->LIZLLL:Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/01Wu;->LIZLLL:LX/01Wm;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/01Ws;->LJ:Ljava/util/Set;

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIJI(LX/01Wg;)V
    .locals 1

    iget-object v0, p0, LX/01Ws;->LJI:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0, p1}, LX/009u;->LJIJI(LX/01Wg;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 6

    iget-object v0, p0, LX/01Ws;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/01Ws;->LIZLLL:Ljava/util/Set;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/01Ws;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Wu;

    move-object v0, v5

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v3, LX/01Wu;->LIZLLL:LX/01Wm;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01Ws;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method
