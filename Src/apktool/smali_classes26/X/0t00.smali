.class public final LX/0t00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023k;

.field public static final LIZIZ:F

.field public static final LIZJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v1}, LX/008u;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/023k;

    move-result-object v0

    sput-object v0, LX/0t00;->LIZ:LX/023k;

    const/16 v0, 0x168

    int-to-float v0, v0

    sput v0, LX/0t00;->LIZIZ:F

    const/16 v0, 0x280

    int-to-float v0, v0

    sput v0, LX/0t00;->LIZJ:F

    return-void
.end method

.method public static final LIZ(LX/009b;)Z
    .locals 10

    const v0, -0x4d1bd047

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    const v0, -0x7568d2e6

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    sget-object v1, LX/099z;->Android:LX/099z;

    sget-object v0, LX/099z;->iOS:LX/099z;

    if-ne v1, v0, :cond_1

    const v0, 0x6e3c21fe

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0}, LX/009b;->LIZJ()V

    invoke-interface {p0}, LX/009b;->LIZJ()V

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return v0

    :cond_1
    invoke-interface {p0}, LX/009b;->LIZJ()V

    sget-object v0, LX/00BP;->LJIJI:LX/023i;

    invoke-interface {p0, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BJ;

    invoke-interface {v0}, LX/00BJ;->LIZIZ()J

    move-result-wide v6

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {p0, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01o0;

    invoke-static {p0}, LX/00wz;->LIZLLL(LX/009b;)LX/01pC;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/01pC;->LIZ(LX/01o0;)I

    move-result v9

    invoke-static {p0}, LX/00wz;->LIZIZ(LX/009b;)LX/01pC;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/01pC;->LIZLLL(LX/01o0;)I

    move-result v8

    const/16 v0, 0x20

    shr-long v0, v6, v0

    long-to-int v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    long-to-int v3, v6

    const v0, -0x6815fd56

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0, v4}, LX/009b;->LJJIJ(I)Z

    move-result v2

    invoke-interface {p0, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_3

    :cond_2
    if-lez v4, :cond_4

    if-lez v3, :cond_4

    add-int/2addr v3, v9

    add-int/2addr v3, v8

    invoke-interface {v5, v4}, LX/01o0;->LJJIII(I)F

    move-result v1

    sget v0, LX/0t00;->LIZIZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_4

    invoke-interface {v5, v3}, LX/01o0;->LJJIII(I)F

    move-result v1

    sget v0, LX/0t00;->LIZJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0}, LX/009b;->LIZJ()V

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
