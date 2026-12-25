.class public LX/0248;
.super LX/01Y3;
.source "SourceFile"


# instance fields
.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:I

.field public final LJIIJJI:LX/00MT;

.field public LJIIL:LX/00MU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01Y3;-><init>()V

    new-instance v0, LX/00MT;

    invoke-direct {v0}, LX/00MT;-><init>()V

    iput-object v0, p0, LX/0248;->LJIIJJI:LX/00MT;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0248;->LJIIL:LX/00MU;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/01Y3;->LIZIZ:I

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/01Y3;->LIZ:[LX/00DC;

    aget-object v1, v0, v2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00DC;->mInVirtuaLayout:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public LJ(IIII)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/00DC;LX/00DB;ILX/00DB;I)V
    .locals 2

    :goto_0
    iget-object v1, p0, LX/0248;->LJIIL:LX/00MU;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/00DC;->mParent:LX/00DC;

    if-eqz v0, :cond_0

    check-cast v0, LX/0247;

    iget-object v0, v0, LX/0247;->LIZLLL:LX/00MU;

    iput-object v0, p0, LX/0248;->LJIIL:LX/00MU;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0248;->LJIIJJI:LX/00MT;

    iput-object p2, v0, LX/00MT;->LIZ:LX/00DB;

    iput-object p4, v0, LX/00MT;->LIZIZ:LX/00DB;

    iput p3, v0, LX/00MT;->LIZJ:I

    iput p5, v0, LX/00MT;->LIZLLL:I

    invoke-interface {v1, p1, v0}, LX/00MU;->LIZIZ(LX/00DC;LX/00MT;)V

    iget-object v0, p0, LX/0248;->LJIIJJI:LX/00MT;

    iget v0, v0, LX/00MT;->LJ:I

    invoke-virtual {p1, v0}, LX/00DC;->setWidth(I)V

    iget-object v0, p0, LX/0248;->LJIIJJI:LX/00MT;

    iget v0, v0, LX/00MT;->LJFF:I

    invoke-virtual {p1, v0}, LX/00DC;->setHeight(I)V

    iget-object v1, p0, LX/0248;->LJIIJJI:LX/00MT;

    iget-boolean v0, v1, LX/00MT;->LJII:Z

    iput-boolean v0, p1, LX/00DC;->hasBaseline:Z

    iget v0, v1, LX/00MT;->LJI:I

    invoke-virtual {p1, v0}, LX/00DC;->setBaselineDistance(I)V

    return-void
.end method
