.class public final LX/050z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/050y;


# instance fields
.field public final synthetic LIZ:LX/050u;


# direct methods
.method public constructor <init>(LX/050u;)V
    .locals 0

    iput-object p1, p0, LX/050z;->LIZ:LX/050u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/04Oa;)V
    .locals 3

    iget-object v2, p0, LX/050z;->LIZ:LX/050u;

    iget v0, v2, LX/050u;->LJ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/050u;->LJ:I

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/050u;->LIZLLL(I)V

    :cond_0
    iget-object v2, p0, LX/050z;->LIZ:LX/050u;

    new-instance v1, LX/05eN;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, LX/05eN;-><init>(LX/04Oa;B)V

    invoke-virtual {v2, v1}, LX/050u;->LIZJ(LX/05eN;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/04c6;)V
    .locals 4

    iget-object v3, p0, LX/050z;->LIZ:LX/050u;

    iget-object v2, p1, LX/04c6;->LIZ:LX/04Oa;

    new-instance v1, LX/05eN;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/05eN;-><init>(LX/04Oa;B)V

    invoke-virtual {v3, v1}, LX/050u;->LIZJ(LX/05eN;)V

    iget-object v0, p0, LX/050z;->LIZ:LX/050u;

    iget-object v1, v0, LX/050u;->LIZ:Ljava/util/Set;

    iget-object v0, p1, LX/04c6;->LIZ:LX/04Oa;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/050z;->LIZ:LX/050u;

    iget-object v1, v0, LX/050u;->LIZIZ:Ljava/util/Set;

    iget-object v0, p1, LX/04c6;->LIZ:LX/04Oa;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(LX/04Oa;)V
    .locals 3

    iget-object v2, p0, LX/050z;->LIZ:LX/050u;

    new-instance v1, LX/05eN;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, LX/05eN;-><init>(LX/04Oa;B)V

    invoke-virtual {v2, v1}, LX/050u;->LIZJ(LX/05eN;)V

    return-void
.end method

.method public final LJIJ(LX/04Oa;)V
    .locals 3

    iget-object v2, p0, LX/050z;->LIZ:LX/050u;

    new-instance v1, LX/05eN;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LX/05eN;-><init>(LX/04Oa;B)V

    invoke-virtual {v2, v1}, LX/050u;->LIZJ(LX/05eN;)V

    iget-object v0, p0, LX/050z;->LIZ:LX/050u;

    iget-object v0, v0, LX/050u;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/050z;->LIZ:LX/050u;

    iget-object v0, v0, LX/050u;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onPaused()V
    .locals 0

    return-void
.end method

.method public final onStopped()V
    .locals 2

    iget-object v1, p0, LX/050z;->LIZ:LX/050u;

    iget v0, v1, LX/050u;->LJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/050u;->LJ:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/050u;->LIZLLL(I)V

    :cond_0
    return-void
.end method
