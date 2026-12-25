.class public final LX/0OF0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03z3;


# static fields
.field public static final LIZ:LX/0OF0;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OF0;

    invoke-direct {v0}, LX/0OF0;-><init>()V

    sput-object v0, LX/0OF0;->LIZ:LX/0OF0;

    new-instance v0, LX/0OGW;

    invoke-direct {v0}, LX/0OGW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0OF0;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIJJLI()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/0OF0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/03sM;
    .locals 1

    sget-object v0, LX/03sN;->LIZIZ:LX/03sN;

    return-object v0
.end method

.method public final LIZIZ()LX/1Mxc;
    .locals 1

    sget-object v0, LX/11xb;->LIZ:LX/11xb;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const-string v0, "ITabletDiff.optRefferalCard"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()LX/0TIg;
    .locals 1

    sget-object v0, LX/11lY;->LIZ:LX/11lY;

    return-object v0
.end method

.method public final LJ()LX/04K6;
    .locals 1

    sget-object v0, LX/0Kr1;->LIZ:LX/0Kr1;

    return-object v0
.end method

.method public final LJFF()LX/04MU;
    .locals 1

    sget-object v0, LX/1N1q;->LIZ:LX/1N1q;

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    const-string v0, "ITabletDiff.needBlockLandscapeVideoOptimize"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()LX/04Rc;
    .locals 1

    sget-object v0, LX/0Cec;->LIZ:LX/0Cec;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/041U;
    .locals 1

    sget-object v0, LX/0OtI;->LIZ:LX/0OtI;

    return-object v0
.end method

.method public final LJIIIZ()LX/0Cdg;
    .locals 1

    sget-object v0, LX/1Ufn;->LIZ:LX/1Ufn;

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI()LX/044M;
    .locals 1

    sget-object v0, LX/0D3W;->LIZ:LX/0D3W;

    return-object v0
.end method

.method public final LJIIL()LX/0Qsm;
    .locals 1

    sget-object v0, LX/1VYm;->LIZ:LX/1VYm;

    return-object v0
.end method

.method public final LJIILIIL()LX/05vs;
    .locals 1

    sget-object v0, LX/0Olo;->LIZ:LX/0Olo;

    return-object v0
.end method

.method public final LJIILJJIL()LX/0Jsf;
    .locals 1

    sget-object v0, LX/1N1n;->LIZ:LX/1N1n;

    return-object v0
.end method

.method public final LJIILL()LX/0nUM;
    .locals 1

    sget-object v0, LX/14f1;->LIZ:LX/14f1;

    return-object v0
.end method

.method public final LJIILLIIL()LX/04N6;
    .locals 1

    sget-object v0, LX/1N1p;->LIZ:LX/1N1p;

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const-string v0, "ITabletDiff.enableDetailActivityOrientationBehind"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI()Z
    .locals 2

    sget-object v0, LX/0CUt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJIJJ()LX/03zl;
    .locals 1

    sget-object v0, LX/0CeG;->LIZ:LX/0CeG;

    return-object v0
.end method

.method public final block()LX/08Cq;
    .locals 1

    sget-object v0, LX/0Dkb;->LIZ:LX/0Dkb;

    return-object v0
.end method
