.class public final LX/0t4q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/014U;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/009L;

.field public final synthetic LLJJIJIL:Ljava/util/Set;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJIL:LX/01X7;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;LX/009L;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/01X7;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0t4q;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0t4q;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0t4q;->LLJJIJIIJIL:LX/009L;

    iput-object p4, p0, LX/0t4q;->LLJJIJIL:Ljava/util/Set;

    iput-object p5, p0, LX/0t4q;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0t4q;->LLJJJIL:LX/01X7;

    iput-object p7, p0, LX/0t4q;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p4

    move-object/from16 v4, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v4, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, p1

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    :goto_0
    or-int v6, v1, v0

    :goto_1
    and-int/lit8 v0, v1, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-interface {v4, v7}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v1, v6, 0x93

    const/4 v10, 0x1

    const/16 v0, 0x92

    const/4 v3, 0x0

    if-eq v1, v0, :cond_d

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v4, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0t4q;->LL:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    and-int/lit8 v9, v6, 0xe

    check-cast v11, LX/0t70;

    const v0, 0x36e66810

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-interface {v4}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v4, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v4}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_11

    invoke-interface {v4}, LX/009b;->LJIILIIL()V

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v11, LX/0t70;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0t4q;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v5, LX/0t4q;->LLJJIJIIJIL:LX/009L;

    iget-object v1, v5, LX/0t4q;->LLJJIJIL:Ljava/util/Set;

    iget-object v0, v11, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    const v0, -0x615d173a

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v5, LX/0t4q;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v9, 0x70

    xor-int/lit8 v3, v0, 0x30

    if-le v3, v2, :cond_3

    invoke-interface {v4, v11}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    and-int/lit8 v0, v9, 0x30

    if-eq v0, v2, :cond_a

    const/4 v0, 0x0

    :goto_5
    or-int/2addr v1, v0

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v15, v0, :cond_5

    :cond_4
    new-instance v15, LY/AObjectS137S0200000_24_I1;

    iget-object v1, v5, LX/0t4q;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x10

    invoke-direct {v15, v1, v11, v0}, LY/AObjectS137S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0t70;I)V

    invoke-interface {v4, v15}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const v0, -0x48fade91

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v5, LX/0t4q;->LLJJJIL:LX/01X7;

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-le v3, v2, :cond_6

    invoke-interface {v4, v11}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, v9, 0x30

    if-eq v0, v2, :cond_7

    const/4 v10, 0x0

    :cond_7
    or-int/2addr v1, v10

    iget-object v0, v5, LX/0t4q;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, v5, LX/0t4q;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_9

    :cond_8
    new-instance v3, LY/AObjectS34S1300000_24_I1;

    iget-object v2, v5, LX/0t4q;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v5, LX/0t4q;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0t4q;->LLJJJIL:LX/01X7;

    const/16 v21, 0x1

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v21}, LY/AObjectS34S1300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v18, v0, 0xe

    const/16 v19, 0x0

    move-object/from16 v17, v4

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v19}, LX/0t6y;->LIZIZ(LX/0t70;ZLX/009L;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-interface {v4}, LX/009b;->LJJI()V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_b
    invoke-interface {v4}, LX/009b;->LJII()V

    goto/16 :goto_4

    :cond_c
    invoke-interface {v4}, LX/009b;->LJIL()V

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_10
    move v6, v1

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
