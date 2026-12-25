.class public final LX/00gt;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public LIZ:LX/01zK;

.field public LIZIZ:LX/00qw;

.field public LIZJ:I

.field public LIZLLL:LX/01OF;

.field public LJ:LX/01Ng;

.field public LJFF:LX/01OZ;

.field public LJI:LX/023f;

.field public LJII:LX/01JC;

.field public LJIIIIZZ:LX/000V;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput p1, p0, Landroid/text/TextPaint;->density:F

    sget-object v0, LX/00qw;->LIZIZ:LX/00qw;

    iput-object v0, p0, LX/00gt;->LIZIZ:LX/00qw;

    sget-object v0, LX/0225;->LIZ:LX/000U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/000U;->LIZIZ:I

    iput v0, p0, LX/00gt;->LIZJ:I

    sget-object v0, LX/01OF;->LIZLLL:LX/01OF;

    iput-object v0, p0, LX/00gt;->LIZLLL:LX/01OF;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01NR;
    .locals 1

    iget-object v0, p0, LX/00gt;->LIZ:LX/01zK;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/01zK;

    invoke-direct {v0, p0}, LX/01zK;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/00gt;->LIZ:LX/01zK;

    return-object v0
.end method

.method public final LIZIZ(I)V
    .locals 1

    iget v0, p0, LX/00gt;->LIZJ:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/00gt;->LIZ()LX/01NR;

    move-result-object v0

    invoke-interface {v0, p1}, LX/01NR;->LJI(I)V

    iput p1, p0, LX/00gt;->LIZJ:I

    return-void
.end method

.method public final LIZJ(LX/01OZ;JF)V
    .locals 5

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iput-object v2, p0, LX/00gt;->LJI:LX/023f;

    iput-object v2, p0, LX/00gt;->LJFF:LX/01OZ;

    iput-object v2, p0, LX/00gt;->LJII:LX/01JC;

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/01zR;

    if-eqz v0, :cond_2

    check-cast p1, LX/01zR;

    iget-wide v0, p1, LX/01zR;->LIZIZ:J

    invoke-static {p4, v0, v1}, LX/00qz;->LIZ(FJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00gt;->LIZLLL(J)V

    return-void

    :cond_2
    instance-of v0, p1, LX/01zP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00gt;->LJFF:LX/01OZ;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/00gt;->LJII:LX/01JC;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/01JC;->LIZ:J

    invoke-static {v0, v1, p2, p3}, LX/01JC;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p2, v3

    if-eqz v0, :cond_4

    iput-object p1, p0, LX/00gt;->LJFF:LX/01OZ;

    new-instance v0, LX/01JC;

    invoke-direct {v0, p2, p3}, LX/01JC;-><init>(J)V

    iput-object v0, p0, LX/00gt;->LJII:LX/01JC;

    new-instance v0, LX/02XK;

    invoke-direct {v0, p1, p2, p3}, LX/02XK;-><init>(LX/01OZ;J)V

    invoke-static {v0}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    iput-object v0, p0, LX/00gt;->LJI:LX/023f;

    :cond_4
    invoke-virtual {p0}, LX/00gt;->LIZ()LX/01NR;

    move-result-object v1

    iget-object v0, p0, LX/00gt;->LJI:LX/023f;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    :goto_0
    check-cast v1, LX/01zK;

    invoke-virtual {v1, v0}, LX/01zK;->LJIILLIIL(Landroid/graphics/Shader;)V

    iput-object v2, p0, LX/00gt;->LJ:LX/01Ng;

    invoke-static {p0, p4}, LX/00gu;->LIZ(Landroid/text/TextPaint;F)V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZLLL(J)V
    .locals 3

    iget-object v0, p0, LX/00gt;->LJ:LX/01Ng;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/01Ng;->LIZ:J

    invoke-static {v0, v1, p1, p2}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-wide/16 v1, 0x10

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    new-instance v0, LX/01Ng;

    invoke-direct {v0, p1, p2}, LX/01Ng;-><init>(J)V

    iput-object v0, p0, LX/00gt;->LJ:LX/01Ng;

    invoke-static {p1, p2}, LX/01Np;->LJIIIZ(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/00gt;->LJI:LX/023f;

    iput-object v0, p0, LX/00gt;->LJFF:LX/01OZ;

    iput-object v0, p0, LX/00gt;->LJII:LX/01JC;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method

.method public final LJ(LX/000V;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/00gt;->LJIIIIZZ:LX/000V;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/00gt;->LJIIIIZZ:LX/000V;

    sget-object v0, LX/01T8;->LIZ:LX/01T8;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/01T9;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/00gt;->LIZ()LX/01NR;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/01NR;->LIZLLL(I)V

    invoke-virtual {p0}, LX/00gt;->LIZ()LX/01NR;

    move-result-object v1

    check-cast p1, LX/01T9;

    iget v0, p1, LX/01T9;->LIZ:F

    invoke-interface {v1, v0}, LX/01NR;->LJIIJ(F)V

    invoke-virtual {p0}, LX/00gt;->LIZ()LX/01NR;

    move-result-object v1

    iget v0, p1, LX/01T9;->LIZIZ:F

    invoke-interface {v1, v0}, LX/01NR;->LJFF(F)V

    invoke-virtual {p0}, LX/00gt;->LIZ()LX/01NR;

    move-result-object v1

    iget v0, p1, LX/01T9;->LIZLLL:I

    invoke-interface {v1, v0}, LX/01NR;->LJ(I)V

    invoke-virtual {p0}, LX/00gt;->LIZ()LX/01NR;

    move-result-object v1

    iget v0, p1, LX/01T9;->LIZJ:I

    invoke-interface {v1, v0}, LX/01NR;->LJIIIIZZ(I)V

    invoke-virtual {p0}, LX/00gt;->LIZ()LX/01NR;

    move-result-object v1

    iget-object v0, p1, LX/01T9;->LJ:LX/01Ni;

    invoke-interface {v1, v0}, LX/01NR;->LJIIIZ(LX/01Ni;)V

    return-void
.end method

.method public final LJFF(LX/01OF;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/00gt;->LIZLLL:LX/01OF;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/00gt;->LIZLLL:LX/01OF;

    sget-object v0, LX/01OF;->LIZLLL:LX/01OF;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/00gt;->LIZLLL:LX/01OF;

    iget v5, v1, LX/01OF;->LIZJ:F

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iget-wide v1, v1, LX/01OF;->LIZIZ:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v0, p0, LX/00gt;->LIZLLL:LX/01OF;

    iget-wide v2, v0, LX/01OF;->LIZIZ:J

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v0, p0, LX/00gt;->LIZLLL:LX/01OF;

    iget-wide v0, v0, LX/01OF;->LIZ:J

    invoke-static {v0, v1}, LX/01Np;->LJIIIZ(J)I

    move-result v0

    invoke-virtual {p0, v5, v4, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final LJI(LX/00qw;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/00gt;->LIZIZ:LX/00qw;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/00gt;->LIZIZ:LX/00qw;

    sget-object v0, LX/00qw;->LIZJ:LX/00qw;

    invoke-virtual {p1, v0}, LX/00qw;->LIZ(LX/00qw;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v1, p0, LX/00gt;->LIZIZ:LX/00qw;

    sget-object v0, LX/00qw;->LIZLLL:LX/00qw;

    invoke-virtual {v1, v0}, LX/00qw;->LIZ(LX/00qw;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_1
    return-void
.end method
