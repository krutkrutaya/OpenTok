.class public final LX/0stz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    int-to-float v0, v0

    sput v0, LX/0stz;->LIZ:F

    return-void
.end method

.method public static final LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)LX/00AG;
    .locals 11

    move/from16 v8, p5

    const v0, 0x55f6b6cd

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p1, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-static {p4, p2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v10

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-interface {p2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-interface {p2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    if-ne v1, v0, :cond_1

    const/high16 v7, -0x40800000    # -1.0f

    :goto_0
    if-nez p4, :cond_2

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object p3

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    if-eqz v8, :cond_8

    sget-object v6, LX/00ox;->Initial:LX/00ox;

    :goto_1
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x48fade91

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p2, v0}, LX/009b;->LJJIJ(I)Z

    move-result v4

    invoke-interface {p2, v7}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {p2, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    and-int/lit16 v0, p0, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v3, 0x100

    if-le v0, v3, :cond_3

    invoke-interface {p2, v8}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit16 v0, p0, 0x180

    if-ne v0, v3, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    or-int/2addr v4, v5

    invoke-interface {p2, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_7

    :cond_6
    new-instance v5, LX/0f3U;

    invoke-direct/range {v5 .. v10}, LX/0f3U;-><init>(LX/00ox;FZLandroid/view/View;LX/01X7;)V

    invoke-interface {p2, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    invoke-static {p3, v2, v1, v5}, LX/00p0;->LIZIZ(LX/00AG;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0

    :cond_8
    sget-object v6, LX/00ox;->Main:LX/00ox;

    goto :goto_1
.end method
