.class public final LX/0srX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01rI;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0smw;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0sn6;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0sme;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/01rI;Ljava/util/List;LX/0sn6;IZLX/0sme;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01rI;",
            "Ljava/util/List<",
            "+",
            "LX/0smw;",
            ">;",
            "LX/0sn6;",
            "IZ",
            "LX/0sme;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0srX;->LL:LX/01rI;

    iput-object p2, p0, LX/0srX;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0srX;->LLJJIJIIJIL:LX/0sn6;

    iput p4, p0, LX/0srX;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0srX;->LLJJJ:Z

    iput-object p6, p0, LX/0srX;->LLJJJIL:LX/0sme;

    iput-boolean p7, p0, LX/0srX;->LLJJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v6}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v9

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0srX;->LL:LX/01rI;

    iget-object v8, v0, LX/0srX;->LLJJIJI:Ljava/util/List;

    iget-object v7, v0, LX/0srX;->LLJJIJIIJIL:LX/0sn6;

    iget v5, v0, LX/0srX;->LLJJIJIL:I

    iget-boolean v4, v0, LX/0srX;->LLJJJ:Z

    iget-object v3, v0, LX/0srX;->LLJJJIL:LX/0sme;

    iget-boolean v2, v0, LX/0srX;->LLJJJJ:Z

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-interface {v6}, LX/009b;->LJIIL()LX/023c;

    move-result-object v1

    invoke-static {v6, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v6}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v6}, LX/009b;->LJIILIIL()V

    invoke-interface {v6}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6, v12}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v6}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0, v11}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, LX/00Bs;->LIZLLL(LX/009b;)LX/01XX;

    move-result-object v1

    sget-object v0, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0, v1, v9}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v13

    const/4 v15, 0x0

    const v0, -0x48fade91

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v6, v8}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v6, v5}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v6, v4}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v6, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/0sn3;

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v19, v5

    move/from16 v20, v2

    move/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0sn3;-><init>(Ljava/util/List;LX/0sn6;IZZLX/0sme;)V

    invoke-interface {v6, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    const/16 v16, 0x0

    const/16 v25, 0x1fc

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v23, v6

    move/from16 v24, v16

    move-object/from16 v22, v1

    invoke-static/range {v13 .. v25}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v6}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v6}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v9
.end method
