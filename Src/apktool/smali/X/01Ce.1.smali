.class public final LX/01Ce;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/01w1;LX/009b;I)LX/01mA;
    .locals 9

    sget-object v0, LX/01Cg;->LIZ:LX/01Cf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/01w0;

    invoke-direct {v5}, LX/01w0;-><init>()V

    invoke-static {p1}, LX/00bn;->LIZ(LX/009b;)LX/00el;

    move-result-object v4

    sget-object v0, LX/00e4;->LIZ:LX/01J6;

    const/4 v7, 0x1

    int-to-float v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v7}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v3

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00tz;

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-interface {p1, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    and-int/lit8 v0, p2, 0x6

    if-eq v0, v1, :cond_5

    const/4 v8, 0x0

    :goto_0
    invoke-interface {p1, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {p1, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    and-int/lit8 v0, p2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_1

    invoke-interface {p1, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p2, 0x30

    if-eq v0, v1, :cond_2

    const/4 v7, 0x0

    :cond_2
    or-int/2addr v8, v7

    invoke-interface {p1, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {p1, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_3

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v2, LX/02hL;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v2, p0, v6, v0}, LX/02hL;-><init>(LX/01w1;LX/00tz;F)V

    new-instance v1, LX/01mp;

    invoke-direct {v1, v5, p0, v2}, LX/01mp;-><init>(LX/01Cg;LX/01w1;LX/02hL;)V

    new-instance v0, LX/029b;

    invoke-direct {v0, v1, v4, v3}, LX/029b;-><init>(LX/00qK;LX/00el;LX/00eI;)V

    invoke-interface {p1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/01mA;

    return-object v0

    :cond_5
    const/4 v8, 0x1

    goto :goto_0
.end method

.method public static LIZIZ(LX/01w1;LX/00oE;LX/009b;I)LX/01vo;
    .locals 4

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x0

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-interface {p2, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    and-int/lit8 v0, p3, 0x6

    if-eq v0, v1, :cond_6

    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_1

    invoke-interface {p2, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    or-int/2addr v2, v3

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LX/01vo;

    invoke-direct {v1, p0, p1}, LX/01vo;-><init>(LX/01w1;LX/00oE;)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/01vo;

    return-object v1

    :cond_6
    const/4 v2, 0x1

    goto :goto_0
.end method
