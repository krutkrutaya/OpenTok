.class public final LX/1LuG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0U7F;

.field public static LIZIZ:Landroid/view/View;

.field public static LIZJ:LX/0Iu2;

.field public static LIZLLL:Z

.field public static final LJ:LX/0JHq;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1LuG;

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43a1228f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x42013d71    # 32.31f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    sput-object v3, LX/1LuG;->LJ:LX/0JHq;

    return-void
.end method

.method public static LIZ()V
    .locals 9

    sget-object v2, LX/1LuG;->LIZ:LX/0U7F;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5e4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/0U7F;I)V

    sget-boolean v0, LX/1LuG;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/1LuG;->LIZLLL:Z

    sget-object v0, LX/1LuG;->LIZJ:LX/0Iu2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/1LuG;->LIZJ:LX/0Iu2;

    sget-object v2, LX/1LuG;->LIZIZ:Landroid/view/View;

    sput-object v0, LX/1LuG;->LIZ:LX/0U7F;

    sput-object v0, LX/1LuG;->LIZIZ:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string v3, "subscription_toast_dismiss"

    const/4 v4, 0x0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v8, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x51

    invoke-direct {v8, v2, v1, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS527S0100000_37_I1;I)V

    move v7, v4

    invoke-static/range {v2 .. v8}, LX/1LuG;->LIZJ(Landroid/view/View;Ljava/lang/String;FFFFLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {p0, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public static LIZJ(Landroid/view/View;Ljava/lang/String;FFFFLkotlin/jvm/functions/Function0;)V
    .locals 19

    const-string v0, "translationY"

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/1LuG;->LIZIZ(Landroid/view/View;Ljava/lang/String;)V

    const-string v0, "alpha"

    invoke-static {v2, v0}, LX/1LuG;->LIZIZ(Landroid/view/View;Ljava/lang/String;)V

    move/from16 v0, p2

    invoke-static {v2, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    sget-object p0, LX/1LuG;->LJ:LX/0JHq;

    new-instance v3, LX/1TGs;

    const/4 v4, 0x0

    const/16 p2, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v16, 0xfc3

    move-object v5, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v3 .. v16}, LX/1TGs;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    move-object/from16 v1, p6

    if-eqz v1, :cond_0

    new-instance v4, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x198

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    move-object/from16 v16, p1

    move-object/from16 v18, v2

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    invoke-static/range {v16 .. v22}, LX/1TGr;->LIZ(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;LX/0FhQ;LX/1TGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Iu2;

    move-result-object v1

    sput-object v1, LX/1LuG;->LIZJ:LX/0Iu2;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Iu2;->LJII(Z)V

    :cond_1
    return-void
.end method
