.class public final LX/00oO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02rY;

.field public static final LIZIZ:LX/02rZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/02rY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/02rY;-><init>(LX/03z4;)V

    sput-object v0, LX/00oO;->LIZ:LX/02rY;

    new-instance v0, LX/02rZ;

    invoke-direct {v0, v1}, LX/02rZ;-><init>(LX/03z4;)V

    sput-object v0, LX/00oO;->LIZIZ:LX/02rZ;

    return-void
.end method

.method public static LIZ(LX/00AG;LX/00ni;LX/00oE;ZLX/01nt;ZLX/038Y;ZI)LX/00AG;
    .locals 9

    move/from16 v1, p8

    move/from16 v8, p7

    move-object v7, p6

    move v5, p5

    move-object v4, p4

    move v3, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v4, v6

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    sget-object v6, LX/00oO;->LIZ:LX/02rY;

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    sget-object v7, LX/00oO;->LIZIZ:LX/02rZ;

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    new-instance v0, Landroidx/compose/foundation/gestures/DraggableElement;

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(LX/00ni;LX/00oE;ZLX/01nt;ZLX/038Y;LX/038Y;Z)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Lkotlin/jvm/functions/Function1;LX/009b;I)LX/00ni;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)",
            "LX/00ni;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object p0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v1, :cond_0

    new-instance v1, LX/02aU;

    invoke-direct {v1, p0}, LX/02aU;-><init>(LX/01X7;)V

    new-instance v0, LX/01lw;

    invoke-direct {v0, v1}, LX/01lw;-><init>(LX/02aU;)V

    invoke-interface {p1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/00ni;

    return-object v0
.end method
