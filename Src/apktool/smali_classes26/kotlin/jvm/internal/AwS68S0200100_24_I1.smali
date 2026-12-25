.class public Lkotlin/jvm/internal/AwS68S0200100_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Bxv;JLX/01Ng;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/01rI;I)V
    .locals 3

    iput p3, p0, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->$t:I

    move-object v2, p0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->j2:J

    iput-object p1, v2, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS68S0200100_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    move-object v10, p2

    check-cast v10, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    invoke-interface {v10}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, LX/009b;->LJIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Bxv;

    const/4 v3, 0x0

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x26

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->j2:J

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1b0

    const/16 v12, 0x70

    move v8, v7

    invoke-static/range {v2 .. v12}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01Ng;

    if-eqz v0, :cond_0

    sget-object v3, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const v0, 0x4c5de2

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01Ng;

    invoke-interface {v10, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/01Ng;

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01Ng;I)V

    invoke-interface {v10, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    invoke-static {v3, v1}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v10, v9}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS68S0200100_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    check-cast v5, LX/00AG;

    check-cast v4, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const v0, 0x1d3a7194

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v3, :cond_0

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v4}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v9

    invoke-interface {v4, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/033M;

    const v7, 0x6e3c21fe

    invoke-interface {v4, v7}, LX/009b;->LJJIJL(I)V

    move-object/from16 v6, p0

    iget-object v2, v6, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/01rI;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01rI;I)V

    invoke-static {v1}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v11

    invoke-interface {v4, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v11, LX/009L;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4, v7}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    const/4 v0, 0x0

    if-ne v14, v3, :cond_2

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v14

    invoke-interface {v4, v14}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, LX/01X7;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4, v7}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_3

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-interface {v4, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/01X7;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4, v7}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-interface {v4, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/01X7;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4, v7}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v13

    invoke-interface {v4, v13}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/01X7;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v11}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x48fade91

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_6

    new-instance v15, LX/0ZRh;

    const/16 p3, 0x0

    move-object/from16 v16, v11

    move-object/from16 p0, v14

    move-object/from16 p1, v12

    move-object/from16 p2, v2

    invoke-direct/range {v15 .. v20}, LX/0ZRh;-><init>(LX/009L;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-interface {v4, v15}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {v1, v15, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, -0x48fade91

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    iget-wide v0, v6, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->j2:J

    invoke-interface {v4, v0, v1}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v7, v0

    iget-object v0, v6, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    iget-object v10, v6, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-wide v15, v6, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->j2:J

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    if-ne v8, v3, :cond_8

    :cond_7
    new-instance v8, LX/0ZRj;

    move-object/from16 p0, v2

    invoke-direct/range {v8 .. v17}, LX/0ZRj;-><init>(LX/033M;Lkotlin/jvm/functions/Function1;LX/009L;LX/01X7;LX/01X7;LX/01X7;JLX/01X7;)V

    invoke-interface {v4, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {v5, v8}, LX/00on;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-interface {v4}, LX/009b;->LIZJ()V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS68S0200100_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS68S0200100_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS68S0200100_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS68S0200100_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS68S0200100_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
