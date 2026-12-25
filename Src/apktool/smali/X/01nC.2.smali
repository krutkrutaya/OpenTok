.class public final LX/01nC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00rl;


# instance fields
.field public final LIZ:LX/00rl;

.field public final LIZIZ:LX/029h;

.field public final LIZJ:LX/029i;

.field public final LIZLLL:LX/029i;

.field public final LJ:LX/029i;

.field public final LJFF:LX/029i;

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/00rl;LX/02C9;LX/01BU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01nC;->LJI:Z

    iput-object p1, p0, LX/01nC;->LIZ:LX/00rl;

    iget-object v0, p3, LX/01BU;->LIZ:LX/02BP;

    invoke-virtual {v0}, LX/02BP;->LIZ()LX/00rn;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/029h;

    iput-object v0, p0, LX/01nC;->LIZIZ:LX/029h;

    invoke-virtual {v1, p0}, LX/00rn;->LIZ(LX/00rl;)V

    invoke-virtual {p2, v1}, LX/02C9;->LIZLLL(LX/00rn;)V

    iget-object v0, p3, LX/01BU;->LIZIZ:LX/02BQ;

    invoke-virtual {v0}, LX/02BQ;->LIZ()LX/00rn;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/029i;

    iput-object v0, p0, LX/01nC;->LIZJ:LX/029i;

    invoke-virtual {v1, p0}, LX/00rn;->LIZ(LX/00rl;)V

    invoke-virtual {p2, v1}, LX/02C9;->LIZLLL(LX/00rn;)V

    iget-object v0, p3, LX/01BU;->LIZJ:LX/02BQ;

    invoke-virtual {v0}, LX/02BQ;->LIZ()LX/00rn;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/029i;

    iput-object v0, p0, LX/01nC;->LIZLLL:LX/029i;

    invoke-virtual {v1, p0}, LX/00rn;->LIZ(LX/00rl;)V

    invoke-virtual {p2, v1}, LX/02C9;->LIZLLL(LX/00rn;)V

    iget-object v0, p3, LX/01BU;->LIZLLL:LX/02BQ;

    invoke-virtual {v0}, LX/02BQ;->LIZ()LX/00rn;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/029i;

    iput-object v0, p0, LX/01nC;->LJ:LX/029i;

    invoke-virtual {v1, p0}, LX/00rn;->LIZ(LX/00rl;)V

    invoke-virtual {p2, v1}, LX/02C9;->LIZLLL(LX/00rn;)V

    iget-object v0, p3, LX/01BU;->LJ:LX/02BQ;

    invoke-virtual {v0}, LX/02BQ;->LIZ()LX/00rn;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/029i;

    iput-object v0, p0, LX/01nC;->LJFF:LX/029i;

    invoke-virtual {v1, p0}, LX/00rn;->LIZ(LX/00rl;)V

    invoke-virtual {p2, v1}, LX/02C9;->LIZLLL(LX/00rn;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01nC;->LJI:Z

    iget-object v0, p0, LX/01nC;->LIZ:LX/00rl;

    invoke-interface {v0}, LX/00rl;->LIZ()V

    return-void
.end method

.method public final LIZIZ(LX/00lC;)V
    .locals 7

    iget-boolean v0, p0, LX/01nC;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01nC;->LJI:Z

    iget-object v0, p0, LX/01nC;->LIZLLL:LX/029i;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v2, v0

    iget-object v0, p0, LX/01nC;->LJ:LX/029i;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    mul-float/2addr v6, v4

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v5, v0

    mul-float/2addr v5, v4

    iget-object v0, p0, LX/01nC;->LIZIZ:LX/029h;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, LX/01nC;->LIZJ:LX/029i;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v0, p0, LX/01nC;->LJFF:LX/029i;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0, v6, v5, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final LIZJ(LX/01Ht;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01Ht<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    iget-object v1, p0, LX/01nC;->LIZJ:LX/029i;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00rn;->LJIIJ(LX/01Ht;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/01nC;->LIZJ:LX/029i;

    new-instance v0, LX/01nB;

    invoke-direct {v0, p1}, LX/01nB;-><init>(LX/01Ht;)V

    invoke-virtual {v1, v0}, LX/00rn;->LJIIJ(LX/01Ht;)V

    return-void
.end method
