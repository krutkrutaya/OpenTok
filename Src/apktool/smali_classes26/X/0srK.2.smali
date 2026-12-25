.class public final LX/0srK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/01pM;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Oqj;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0sGe;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Oqn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0sMc;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0sGe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01X7;LX/01X7;LX/0sMc;)V
    .locals 1

    iput-object p1, p0, LX/0srK;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0srK;->LLJJIJI:LX/0sGe;

    iput-object p3, p0, LX/0srK;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0srK;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0srK;->LLJJJ:LX/009L;

    iput-object p6, p0, LX/0srK;->LLJJJIL:LX/01X7;

    iput-object p7, p0, LX/0srK;->LLJJJJ:LX/0sMc;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, LX/01pM;

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v3}, LX/01pM;->LJFF()F

    move-result v4

    const v1, 0x3f3ae148    # 0.73f

    mul-float/2addr v4, v1

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v2, v4, v1}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v1, 0x6e3c21fe

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v2, :cond_2

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v7

    invoke-interface {v0, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/4 v8, 0x7

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0srK;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0srK;->LLJJIJI:LX/0sGe;

    move-object/from16 v61, v3

    iget-object v3, v5, LX/0srK;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v60, v3

    iget-object v3, v5, LX/0srK;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v59, v3

    iget-object v3, v5, LX/0srK;->LLJJJ:LX/009L;

    move-object/from16 v35, v3

    iget-object v3, v5, LX/0srK;->LLJJJIL:LX/01X7;

    move-object/from16 v34, v3

    iget-object v3, v5, LX/0srK;->LLJJJJ:LX/0sMc;

    move-object/from16 v58, v3

    sget-object v15, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v3, 0x0

    invoke-static {v15, v14, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v5

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v3

    instance-of v3, v3, LX/0098;

    const/16 v30, 0x0

    if-eqz v3, :cond_2a

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v0, v9}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v6}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pO;->LIZ:LX/01pO;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->A4:J

    const/16 v13, 0xc

    int-to-float v10, v13

    move/from16 v57, v10

    const/4 v12, 0x0

    move/from16 v11, v57

    move/from16 v10, v57

    invoke-static {v11, v10, v12, v12, v13}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v11

    move-object/from16 v10, v18

    invoke-static {v10, v3, v4, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const/16 v3, 0x10

    int-to-float v3, v3

    move/from16 v56, v3

    const/16 v3, 0xe

    int-to-float v4, v3

    move/from16 v3, v56

    invoke-static {v10, v3, v4}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v19

    const/4 v3, 0x0

    const v4, 0x6e3c21fe

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    const/4 v4, 0x1

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v4

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v24, 0x7

    move/from16 v20, v3

    move-object/from16 v21, v30

    move-object/from16 v22, v30

    move-object/from16 v23, v4

    invoke-static/range {v19 .. v24}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v4

    sget-object v10, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v10, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v11

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v4

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_29

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v0, v9}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v0, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v6}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v0, v10, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v19, LX/0tBS;->LJLJJI:LX/0Bxv;

    sget-object v11, LX/014h;->LJ:LX/01sy;

    move-object/from16 v10, v18

    invoke-virtual {v4, v10, v11}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v20

    const v10, 0x4c5de2

    invoke-interface {v0, v10}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_8

    if-ne v10, v2, :cond_9

    :cond_8
    new-instance v10, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/4 v11, 0x2

    invoke-direct {v10, v1, v11}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v25, 0x7

    move/from16 v21, v3

    move-object/from16 v22, v30

    move-object/from16 v23, v30

    move-object/from16 v24, v10

    invoke-static/range {v20 .. v25}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v21

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v10

    iget-wide v11, v10, LX/0Br2;->M4:J

    const/16 v10, 0x18

    int-to-float v10, v10

    const-string v20, "back"

    const/16 v16, 0x10

    const v28, 0x36030

    const/16 v29, 0x40

    move-wide/from16 v22, v11

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v3

    move-object/from16 v27, v0

    invoke-static/range {v19 .. v29}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const v11, 0x7f119a4e

    const-string v10, "ttlive_multiguest_golivepage_multiguestsettings_panel_title"

    invoke-static {v11, v10}, LX/0TZv;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v10

    iget-object v10, v10, LX/0Bt6;->LJI:LX/000d;

    move-object/from16 v23, v10

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v10

    iget-wide v12, v10, LX/0Br2;->M4:J

    sget-object v11, LX/014h;->LJFF:LX/01sy;

    move-object/from16 v10, v18

    invoke-virtual {v4, v10, v11}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v20

    const-wide/16 v24, 0x0

    move-object v0, v0

    const/16 v33, 0x3f0

    move-wide/from16 v21, v12

    move-object/from16 v23, v23

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move-object/from16 v30, v30

    move-object/from16 v31, v0

    move/from16 v32, v3

    invoke-static/range {v19 .. v33}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v4, v17

    invoke-virtual {v4, v11, v10, v3}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v10

    const/16 v4, 0xe

    invoke-static {v11, v10, v3, v4}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v4

    invoke-static {v15, v14, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v11

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v4

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_28

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v0, v9}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v0, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v6}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v0, v10, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x24eeb2dd

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    move-object/from16 v4, v61

    iget-object v10, v4, LX/0sGe;->LIZJ:LX/0gjM;

    iget-boolean v4, v10, LX/0gjM;->LIZ:Z

    if-eqz v4, :cond_13

    move-object/from16 v4, v61

    iget-object v4, v4, LX/0sGe;->LIZ:LX/0sGd;

    move-object/from16 v17, v4

    iget-boolean v4, v10, LX/0gjM;->LIZIZ:Z

    xor-int/lit8 v25, v4, 0x1

    const v12, 0x4c5de2

    invoke-interface {v0, v12}, LX/009b;->LJJIJL(I)V

    move-object/from16 v4, v59

    invoke-interface {v0, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_c

    if-ne v11, v2, :cond_d

    :cond_c
    new-instance v11, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/4 v10, 0x4

    move-object/from16 v4, v59

    invoke-direct {v11, v4, v10}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0, v12}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_e

    if-ne v10, v2, :cond_f

    :cond_e
    new-instance v10, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/4 v4, 0x5

    invoke-direct {v10, v1, v4}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0, v12}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_10

    new-instance v12, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v4, 0x9

    move-object/from16 v1, v34

    invoke-direct {v12, v1, v4}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/01X7;I)V

    invoke-interface {v0, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v1, 0x4c5de2

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    move-object/from16 v1, v35

    invoke-interface {v0, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_11

    if-ne v4, v2, :cond_12

    :cond_11
    new-instance v4, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/4 v13, 0x0

    move-object/from16 v1, v35

    invoke-direct {v4, v1, v13}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/009L;I)V

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v27, 0x6000

    move-object/from16 v19, v17

    move-object/from16 v20, v60

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move-object/from16 v26, v0

    move/from16 v28, v3

    invoke-static/range {v19 .. v28}, LX/0sr8;->LIZ(LX/0sGd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/009b;II)V

    :cond_13
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v1, 0x24ef3687

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    move-object/from16 v1, v61

    iget-object v1, v1, LX/0sGe;->LIZJ:LX/0gjM;

    iget-boolean v1, v1, LX/0gjM;->LIZIZ:Z

    if-eqz v1, :cond_22

    move-object/from16 v1, v61

    iget-object v3, v1, LX/0sGe;->LJ:LX/0sGu;

    sget-object v1, LX/0sGu;->HIDDEN:LX/0sGu;

    if-eq v3, v1, :cond_22

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->A4:J

    sget-object v1, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v3, v4, v1}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v19

    const/4 v1, 0x0

    const/16 v24, 0x5

    move/from16 v20, v1

    move/from16 v21, v56

    move/from16 v22, v1

    move/from16 v23, v56

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {v15, v14, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v4

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v3

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_27

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v0, v9}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v6}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    invoke-static {v0, v10, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f1196a8

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v41

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v6, v3, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJJIIJ:LX/000d;

    invoke-static/range {v16 .. v16}, LX/00u2;->LJFF(I)J

    move-result-wide v24

    const/16 v4, 0x15

    invoke-static {v4}, LX/00u2;->LJFF(I)J

    move-result-wide v28

    sget-object v37, LX/00Y7;->LLJJJJJIL:LX/00Y7;

    const-wide/16 v22, 0x0

    const/4 v5, 0x0

    const v21, 0xfdfff9

    move/from16 v20, v5

    move-wide/from16 v26, v22

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v3

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move/from16 v19, v5

    invoke-static/range {v19 .. v40}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v45

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const/4 v4, 0x2

    move/from16 v3, v56

    invoke-static {v8, v3, v1, v4}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v42

    const/4 v1, 0x2

    const/16 v54, 0x30

    const/16 v55, 0x3f0

    move-wide/from16 v43, v6

    move-wide/from16 v46, v22

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v5

    move-object/from16 v52, v30

    move-object/from16 v53, v0

    invoke-static/range {v41 .. v55}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v3, 0x7f1196a9

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v6, v6, LX/0Bt6;->LJIJJ:LX/000d;

    const/16 v7, 0xd

    invoke-static {v7}, LX/00u2;->LJFF(I)J

    move-result-wide v24

    const/16 v7, 0x11

    invoke-static {v7}, LX/00u2;->LJFF(I)J

    move-result-wide v28

    sget-object v37, LX/00Y7;->LLJJJIL:LX/00Y7;

    move/from16 v20, v5

    move-wide/from16 v26, v22

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v6

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move/from16 v19, v5

    invoke-static/range {v19 .. v40}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v14

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    int-to-float v9, v1

    move/from16 v7, v56

    move/from16 v6, v56

    move/from16 v1, v57

    invoke-static {v8, v7, v9, v6, v1}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v11

    move-wide v12, v3

    move-wide/from16 v15, v22

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move-object/from16 v21, v30

    move-object/from16 v22, v0

    move/from16 v23, v5

    move/from16 v24, v55

    invoke-static/range {v10 .. v24}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    move-object/from16 v1, v61

    iget-object v3, v1, LX/0sGe;->LJ:LX/0sGu;

    sget-object v1, LX/0sGu;->LOADING:LX/0sGu;

    if-ne v3, v1, :cond_1a

    const v1, 0x23682315

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-static {v0, v5}, LX/0sr7;->LIZ(LX/009b;I)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v6, 0x4c5de2

    :goto_6
    invoke-interface {v0}, LX/009b;->LJJI()V

    :goto_7
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v1, 0x24f0a268

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    move-object/from16 v1, v61

    iget-object v3, v1, LX/0sGe;->LIZJ:LX/0gjM;

    iget-boolean v1, v3, LX/0gjM;->LIZ:Z

    if-eqz v1, :cond_18

    iget-boolean v1, v3, LX/0gjM;->LIZIZ:Z

    if-eqz v1, :cond_18

    move-object/from16 v1, v61

    iget-object v4, v1, LX/0sGe;->LIZ:LX/0sGd;

    invoke-interface {v0, v6}, LX/009b;->LJJIJL(I)V

    move-object/from16 v1, v59

    invoke-interface {v0, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_16

    if-ne v3, v2, :cond_17

    :cond_16
    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v2, 0x9

    move-object/from16 v1, v59

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/4 v2, 0x0

    move-object/from16 v1, v60

    invoke-static {v4, v1, v3, v0, v2}, LX/0sr7;->LIZJ(LX/0sGd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    :cond_18
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v1, 0x24f0ec12

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    move-object/from16 v1, v61

    iget-object v1, v1, LX/0sGe;->LIZJ:LX/0gjM;

    iget-boolean v1, v1, LX/0gjM;->LIZJ:Z

    if-eqz v1, :cond_19

    move-object/from16 v1, v61

    iget v3, v1, LX/0sGe;->LIZIZ:I

    const/4 v2, 0x0

    move-object/from16 v1, v59

    invoke-static {v3, v1, v0, v2}, LX/0ss0;->LIZIZ(ILkotlin/jvm/functions/Function1;LX/009b;I)V

    :cond_19
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    goto/16 :goto_1

    :cond_1a
    const v1, 0x2369ec55    # 1.26810006E-17f

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    move-object/from16 v1, v61

    iget-object v7, v1, LX/0sGe;->LIZLLL:Ljava/util/List;

    move-object/from16 v1, v61

    iget-object v8, v1, LX/0sGe;->LJFF:Ljava/lang/Long;

    const v6, 0x4c5de2

    invoke-interface {v0, v6}, LX/009b;->LJJIJL(I)V

    move-object/from16 v1, v59

    invoke-interface {v0, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1b

    if-ne v9, v2, :cond_1c

    :cond_1b
    new-instance v9, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/4 v3, 0x6

    move-object/from16 v1, v59

    invoke-direct {v9, v1, v3}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0, v6}, LX/009b;->LJJIJL(I)V

    move-object/from16 v1, v59

    invoke-interface {v0, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1d

    if-ne v10, v2, :cond_1e

    :cond_1d
    new-instance v10, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/4 v3, 0x7

    move-object/from16 v1, v59

    invoke-direct {v10, v1, v3}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0, v6}, LX/009b;->LJJIJL(I)V

    move-object/from16 v1, v59

    invoke-interface {v0, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1f

    if-ne v4, v2, :cond_20

    :cond_1f
    new-instance v4, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v3, 0x8

    move-object/from16 v1, v59

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/high16 v19, 0x180000

    move-object v11, v7

    move-object v12, v8

    move-object/from16 v13, v58

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v4

    move/from16 v17, v5

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v19}, LX/0srH;->LIZJ(Ljava/util/List;Ljava/lang/Long;LX/0sMc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/009b;I)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_6

    :cond_21
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_5

    :cond_22
    const v6, 0x4c5de2

    goto/16 :goto_7

    :cond_23
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_4

    :cond_24
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_3

    :cond_25
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_26
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30

    :cond_28
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30

    :cond_29
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30

    :cond_2a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30
.end method
