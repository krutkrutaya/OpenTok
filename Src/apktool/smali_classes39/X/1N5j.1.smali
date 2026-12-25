.class public final LX/1N5j;
.super LX/0DXT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DXT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DXT;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0E7O;LX/0DXq;LX/0DXq;I)I
    .locals 2

    invoke-virtual {p2}, LX/0DXq;->LIZ()I

    move-result v1

    invoke-virtual {p3}, LX/0DXq;->LIZ()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, p4

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->p7()LX/08gt;

    move-result-object v0

    invoke-interface {v0}, LX/08gt;->LIZLLL()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final LIZIZ(LX/0E7O;)I
    .locals 1

    const/16 v0, 0x29

    return v0
.end method

.method public final LIZJ(LX/0DIh;)I
    .locals 3

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0DIh;->LIZLLL:Z

    if-ne v0, v1, :cond_0

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    if-eqz p1, :cond_1

    :cond_0
    iget-boolean v0, p1, LX/0DIh;->LIZJ:Z

    if-ne v0, v1, :cond_1

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    return v2
.end method

.method public final LIZLLL(LX/0E7O;IIIIF)I
    .locals 2

    int-to-float v1, p2

    const v0, 0x3faaaaab

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr p4, v0

    sub-int/2addr p4, p5

    return p4
.end method

.method public final LJ(LX/0DIh;)I
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0DIh;->LIZLLL:Z

    if-ne v0, v2, :cond_1

    const/4 v1, 0x6

    :goto_0
    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0DIh;->LIZJ:Z

    if-ne v0, v2, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x7

    goto :goto_0
.end method
