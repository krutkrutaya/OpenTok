.class public final LX/02Se;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02At;


# instance fields
.field public final LIZIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/02Se;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 5

    invoke-interface {p2, p3, p4}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v4

    iget v2, v4, LX/01ps;->LL:I

    iget-wide v0, p0, LX/02Se;->LIZIZ:J

    invoke-static {v0, v1}, LX/00tm;->LIZIZ(J)F

    move-result v0

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, v4, LX/01ps;->LLJJIJI:I

    iget-wide v0, p0, LX/02Se;->LIZIZ:J

    invoke-static {v0, v1}, LX/00tm;->LIZ(J)F

    move-result v0

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v1, LX/02Sd;

    invoke-direct {v1, v3, v2, v4}, LX/02Sd;-><init>(IILX/01ps;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJIIJJI(LX/00AG;)LX/00AG;
    .locals 1

    invoke-static {p0, p1}, LX/014m;->LIZ(LX/00AG;LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJIILLIIL(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xh;->LIZJ(LX/02At;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIIZILJ(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {p0, p1}, LX/014n;->LIZ(LX/01XF;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final synthetic LJIJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xh;->LIZLLL(LX/02At;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJI(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xh;->LIZIZ(LX/02At;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xh;->LIZ(LX/02At;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/02Se;

    if-eqz v0, :cond_0

    check-cast p1, LX/02Se;

    :goto_0
    const/4 v5, 0x0

    if-nez p1, :cond_1

    return v5

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-wide v3, p0, LX/02Se;->LIZIZ:J

    iget-wide v1, p1, LX/02Se;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/02Se;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    return v0
.end method
