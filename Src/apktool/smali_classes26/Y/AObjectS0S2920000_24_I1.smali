.class public LY/AObjectS0S2920000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l10:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public l8:Ljava/lang/Object;

.field public l9:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public z11:Z

.field public z12:Z


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;LX/0t2D;LX/01X7;LX/01X7;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0t2D;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p14, p0, LY/AObjectS0S2920000_24_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/AObjectS0S2920000_24_I1;->z11:Z

    iput-object p2, v0, LY/AObjectS0S2920000_24_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS0S2920000_24_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS0S2920000_24_I1;->l4:Ljava/lang/Object;

    iput-object p5, v0, LY/AObjectS0S2920000_24_I1;->l5:Ljava/lang/Object;

    iput-boolean p6, v0, LY/AObjectS0S2920000_24_I1;->z12:Z

    iput-object p7, v0, LY/AObjectS0S2920000_24_I1;->l6:Ljava/lang/Object;

    iput-object p8, v0, LY/AObjectS0S2920000_24_I1;->s0:Ljava/lang/String;

    iput-object p9, v0, LY/AObjectS0S2920000_24_I1;->s1:Ljava/lang/String;

    iput-object p10, v0, LY/AObjectS0S2920000_24_I1;->l7:Ljava/lang/Object;

    iput-object p11, v0, LY/AObjectS0S2920000_24_I1;->l8:Ljava/lang/Object;

    iput-object p12, v0, LY/AObjectS0S2920000_24_I1;->l9:Ljava/lang/Object;

    iput-object p13, v0, LY/AObjectS0S2920000_24_I1;->l10:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S2920000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p2

    move-object v0, p1

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, LX/0sxQ;->LIZ:LX/023i;

    invoke-interface {v0, v1}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aAi;

    invoke-interface {v1}, LX/0aAi;->LIZIZ()V

    new-instance v2, LY/AObjectS0S2920000_24_I1;

    move-object v1, p0

    iget-boolean v3, v1, LY/AObjectS0S2920000_24_I1;->z11:Z

    iget-object v4, v1, LY/AObjectS0S2920000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LY/AObjectS0S2920000_24_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0t2D;

    iget-object v6, v1, LY/AObjectS0S2920000_24_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/01X7;

    iget-object v7, v1, LY/AObjectS0S2920000_24_I1;->l5:Ljava/lang/Object;

    check-cast v7, LX/01X7;

    iget-boolean v8, v1, LY/AObjectS0S2920000_24_I1;->z12:Z

    iget-object v9, v1, LY/AObjectS0S2920000_24_I1;->l6:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iget-object v10, v1, LY/AObjectS0S2920000_24_I1;->s0:Ljava/lang/String;

    iget-object v11, v1, LY/AObjectS0S2920000_24_I1;->s1:Ljava/lang/String;

    iget-object v12, v1, LY/AObjectS0S2920000_24_I1;->l7:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    iget-object v13, v1, LY/AObjectS0S2920000_24_I1;->l8:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iget-object p0, v1, LY/AObjectS0S2920000_24_I1;->l9:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p1, v1, LY/AObjectS0S2920000_24_I1;->l10:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/16 p2, 0x1

    invoke-direct/range {v2 .. v16}, LY/AObjectS0S2920000_24_I1;-><init>(ZLkotlin/jvm/functions/Function0;LX/0t2D;LX/01X7;LX/01X7;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    const v1, -0x35d3f532    # -2818739.5f

    invoke-static {v1, v2, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v7

    const/high16 v9, 0x180000

    const/16 v10, 0x3f

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v0

    invoke-static/range {v1 .. v10}, LX/0Bqn;->LIZ(LX/0Br2;LX/0Bt6;LX/01o0;LX/0Bvd;LX/0Bvv;LX/0BxP;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS0S2920000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, 0x4c5de2

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LY/AObjectS0S2920000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v5, :cond_1

    new-instance v3, LX/0tJ0;

    invoke-direct {v3, v4}, LX/0tJ0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-static {v7, v6, v3}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v2, -0x615d173a

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    iget-boolean v2, v0, LY/AObjectS0S2920000_24_I1;->z11:Z

    invoke-interface {v1, v2}, LX/009b;->LJJIIZ(Z)Z

    move-result v2

    iget-boolean v4, v0, LY/AObjectS0S2920000_24_I1;->z11:Z

    iget-object v3, v0, LY/AObjectS0S2920000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_2

    if-ne v10, v5, :cond_3

    :cond_2
    new-instance v10, LY/AObjectS74S0110000_24_I1;

    const/4 v2, 0x3

    invoke-direct {v10, v3, v4, v2}, LY/AObjectS74S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v1, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    const/4 v11, 0x7

    move-object v9, v8

    invoke-static/range {v6 .. v11}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v15

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, LX/014h;->LJFF:LX/01sy;

    new-instance v2, LX/0t26;

    iget-object v3, v0, LY/AObjectS0S2920000_24_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0t2D;

    iget-object v4, v0, LY/AObjectS0S2920000_24_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/01X7;

    iget-object v5, v0, LY/AObjectS0S2920000_24_I1;->l5:Ljava/lang/Object;

    check-cast v5, LX/01X7;

    iget-object v6, v0, LY/AObjectS0S2920000_24_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v0, LY/AObjectS0S2920000_24_I1;->z12:Z

    iget-object v8, v0, LY/AObjectS0S2920000_24_I1;->l6:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, LY/AObjectS0S2920000_24_I1;->s0:Ljava/lang/String;

    iget-object v10, v0, LY/AObjectS0S2920000_24_I1;->s1:Ljava/lang/String;

    iget-object v11, v0, LY/AObjectS0S2920000_24_I1;->l7:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, LY/AObjectS0S2920000_24_I1;->l8:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, LY/AObjectS0S2920000_24_I1;->l9:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, LY/AObjectS0S2920000_24_I1;->l10:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v2 .. v14}, LX/0t26;-><init>(LX/0t2D;LX/01X7;LX/01X7;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x3a528e38

    invoke-static {v0, v2, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v18

    const/16 p1, 0xc30

    const/16 p2, 0x4

    const/16 v17, 0x0

    move-object/from16 p0, v1

    invoke-static/range {v15 .. v21}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S2920000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S2920000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S2920000_24_I1;->invoke$0(LY/AObjectS0S2920000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S2920000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S2920000_24_I1;->invoke$1(LY/AObjectS0S2920000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
