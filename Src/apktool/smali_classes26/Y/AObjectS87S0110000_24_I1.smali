.class public LY/AObjectS87S0110000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/AObjectS87S0110000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS87S0110000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AObjectS87S0110000_24_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS87S0110000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LY/AObjectS87S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0tXs;

    iget-boolean v2, p0, LY/AObjectS87S0110000_24_I1;->z1:Z

    const/4 v1, 0x0

    const/16 v0, 0x180

    invoke-static {v3, v2, v1, p1, v0}, LX/0tXe;->LJIIIIZZ(LX/0tXs;ZZLX/009b;I)V

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS87S0110000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v4

    iget-object v3, p0, LY/AObjectS87S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0t0A;

    iget-boolean p0, p0, LY/AObjectS87S0110000_24_I1;->z1:Z

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {p1}, LX/009M;->LIZ(LX/009b;)I

    move-result v5

    invoke-interface {p1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {p1, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {p1}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/009b;->LJIILIIL()V

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {p1, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {p1, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {p1, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pJ;->LIZ:LX/01pJ;

    iget-object v5, v3, LX/0t0A;->LJ:LX/1AYp;

    iget-object v6, v3, LX/0t0A;->LIZLLL:LX/0tU7;

    const/4 p2, 0x6

    invoke-static/range {v4 .. v9}, LX/0t09;->LIZ(LX/00x8;LX/1AYp;LX/0tU7;ZLX/009b;I)V

    invoke-interface {p1}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_3
    invoke-interface {p1}, LX/009b;->LJII()V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final invoke$2(LY/AObjectS87S0110000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v5, 0x2

    if-ne v1, v5, :cond_0

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v1, -0x7a3aa7e0

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    move-object/from16 v4, p0

    iget-boolean v1, v4, LY/AObjectS87S0110000_24_I1;->z1:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    sget-object v1, LX/00BP;->LJIILIIL:LX/023i;

    invoke-interface {v0, v1}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/00tz;->Rtl:LX/00tz;

    const/4 v2, 0x1

    if-ne v6, v1, :cond_4

    const/4 v6, 0x1

    :goto_1
    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/00ee;->LIZJ(ILX/009b;Ljava/lang/String;)LX/00eT;

    move-result-object v9

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v12, LX/01iL;

    new-instance v7, LX/01ib;

    const v2, 0x3e19999a    # 0.15f

    const v1, 0x3eeb851f    # 0.46f

    invoke-direct {v7, v10, v2, v1, v11}, LX/01ib;-><init>(FFFF)V

    const/16 v1, 0x7d0

    invoke-static {v1, v3, v7, v5}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v8

    sget-object v7, LX/00e9;->Restart:LX/00e9;

    int-to-long v1, v3

    invoke-direct {v12, v8, v7, v1, v2}, LX/01iL;-><init>(LX/026H;LX/00e9;J)V

    const/4 v13, 0x0

    const/16 v15, 0x11b8

    const/16 v16, 0x8

    move-object v14, v0

    invoke-static/range {v9 .. v16}, LX/00ee;->LIZ(LX/00eT;FFLX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;

    move-result-object v10

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const v1, 0x6e3c21fe

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v9, :cond_1

    new-instance v2, LY/AObjectS92S0000000_24_I1;

    const/16 v1, 0x46

    invoke-direct {v2, v1}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v7, v2}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v8

    const v1, -0x615d173a

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0, v6}, LX/009b;->LJJIIZ(Z)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_2

    if-ne v2, v9, :cond_3

    :cond_2
    new-instance v2, LY/AObjectS79S0110000_24_I1;

    const/4 v1, 0x4

    invoke-direct {v2, v10, v6, v1}, LY/AObjectS79S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v8, v2}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v6

    :goto_2
    invoke-interface {v0}, LX/009b;->LIZJ()V

    sget-object v10, LX/01pO;->LIZ:LX/01pO;

    const/4 v11, 0x1

    const/4 v12, 0x0

    new-instance v9, LX/01ib;

    const v8, 0x3ee66666    # 0.45f

    const v7, 0x3f63d70a    # 0.89f

    const v2, 0x3f0ccccd    # 0.55f

    const v1, 0x3dcccccd    # 0.1f

    invoke-direct {v9, v2, v1, v8, v7}, LX/01ib;-><init>(FFFF)V

    const/16 v1, 0xc8

    invoke-static {v1, v3, v9, v5}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v13

    new-instance v3, LY/AObjectS354S0200000_24_I1;

    iget-object v2, v4, LY/AObjectS87S0110000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0t0A;

    const/4 v1, 0x1

    invoke-direct {v3, v2, v6, v1}, LY/AObjectS354S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x72b7ab93

    invoke-static {v1, v3, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v16

    const p1, 0x180c30

    const/16 p2, 0x1a

    move-object v14, v12

    move-object v15, v12

    move-object/from16 p0, v0

    invoke-static/range {v10 .. v19}, LX/007z;->LIZLLL(LX/00xG;ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    goto/16 :goto_0

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    goto :goto_2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS87S0110000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS87S0110000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS87S0110000_24_I1;->invoke$0(LY/AObjectS87S0110000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS87S0110000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS87S0110000_24_I1;->invoke$1(LY/AObjectS87S0110000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS87S0110000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS87S0110000_24_I1;->invoke$2(LY/AObjectS87S0110000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
