.class public final LX/0RgJ;
.super LX/0PNb;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0RUd;

.field public final LIZIZ:I

.field public LIZJ:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, LX/0PNb;-><init>()V

    new-instance v0, LX/0RUd;

    invoke-direct {v0}, LX/0RUd;-><init>()V

    iput-object v0, p0, LX/0RgJ;->LIZ:LX/0RUd;

    iput p1, p0, LX/0RgJ;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0PXF;)Z
    .locals 2

    iget-boolean v0, p0, LX/0RgJ;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RgJ;->LIZ:LX/0RUd;

    iget-object v1, v0, LX/0PXE;->LIZ:LX/0PXE;

    check-cast v1, LX/0PXF;

    instance-of v0, v1, LX/0RUW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RUW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RUW;->LJFF:Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/0Re1;)LX/0RgE;
    .locals 4

    check-cast p1, LX/0Re2;

    iget-boolean v0, p1, LX/0Re2;->LJII:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0RgJ;->LIZ:LX/0RUd;

    iget-object v0, v0, LX/0PXE;->LIZIZ:LX/0PXE;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, LX/0Re2;->LJII()LX/0PNa;

    move-result-object v0

    invoke-interface {v0}, LX/0PNa;->LJ()LX/0PXF;

    move-result-object v1

    instance-of v0, v1, LX/0RUB;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0RUd;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, LX/0RgJ;->LIZJ:Z

    iget v0, p1, LX/0Re2;->LJ:I

    invoke-static {v0}, LX/0RgE;->LIZ(I)LX/0RgF;

    move-result-object v0

    return-object v0

    :cond_3
    iget v1, p1, LX/0Re2;->LJI:I

    iget v0, p0, LX/0RgJ;->LIZIZ:I

    if-lt v1, v0, :cond_4

    iget v2, p1, LX/0Re2;->LIZJ:I

    add-int/2addr v2, v0

    new-instance v1, LX/0RgF;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v2, v3}, LX/0RgF;-><init>(IIZ)V

    return-object v1

    :cond_4
    return-object v2
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()LX/0PXF;
    .locals 1

    iget-object v0, p0, LX/0RgJ;->LIZ:LX/0RUd;

    return-object v0
.end method
