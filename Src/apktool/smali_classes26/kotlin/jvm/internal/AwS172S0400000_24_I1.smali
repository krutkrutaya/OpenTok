.class public Lkotlin/jvm/internal/AwS172S0400000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0sKj;Ljava/util/List;Ljava/util/Set;LX/0sB5;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sKj;",
            "Ljava/util/List<",
            "+",
            "LX/0sWl;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/0sB5;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0tCs;LX/0mJe;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tCs;",
            "LX/0mJe<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/009L;LX/009L;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;",
            "Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;",
            "LX/009L<",
            "LX/0tCs;",
            ">;",
            "LX/009L<",
            "+",
            "LX/0mJe<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS172S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p3

    move-object/from16 v12, p2

    check-cast v12, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {v12}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v14, v0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v14, LX/0sKj;

    iget-object v11, v0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, v0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v9, LX/0sB5;

    sget-object v8, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x0

    invoke-static {v8, v7, v12, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v3

    invoke-static {v12}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-interface {v12}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {v12, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v12}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    const/16 v16, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v12}, LX/009b;->LJIILIIL()V

    invoke-interface {v12}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12, v6}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v12, v3, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v12, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v12}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0, v3}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v12, v1, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v13, v14, LX/0sKj;->LIZIZ:Ljava/lang/String;

    const v0, 0x203b4b6a

    invoke-interface {v12, v0}, LX/009b;->LJJIJL(I)V

    if-eqz v13, :cond_3

    iget-object v1, v14, LX/0sKj;->LIZLLL:Ljava/lang/String;

    iget-object v0, v14, LX/0sKj;->LJ:Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    move/from16 p3, p2

    invoke-static/range {v17 .. v22}, LX/0srI;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    :cond_3
    invoke-interface {v12}, LX/009b;->LIZJ()V

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v17

    const/16 v0, 0x8

    int-to-float v0, v0

    const/4 v13, 0x0

    const/16 p3, 0x8

    move/from16 v18, v0

    move/from16 p0, v0

    move/from16 p1, v0

    move/from16 p2, v13

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v15

    invoke-static {v12}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->r3:J

    sget-object v14, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v15, v0, v1, v14}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v14

    const/4 v0, 0x6

    int-to-float v1, v0

    const/4 v0, 0x1

    invoke-static {v14, v13, v1, v0}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v14

    const/4 v0, 0x0

    invoke-static {v8, v7, v12, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v12}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-interface {v12}, LX/009b;->LJIIL()LX/023c;

    move-result-object v1

    invoke-static {v12, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-interface {v12}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_b

    invoke-interface {v12}, LX/009b;->LJIILIIL()V

    invoke-interface {v12}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12, v6}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v12, v13, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v1, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v12}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0, v3}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-static {v12, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x703127d4

    invoke-interface {v12, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sWl;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    invoke-interface {v4}, LX/0sWl;->getId()Ljava/lang/String;

    move-result-object v3

    const v0, -0x615d173a

    invoke-interface {v12, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v12, v4}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xf

    invoke-direct {v2, v4, v9, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sWl;LX/0sB5;I)V

    invoke-interface {v12, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    new-instance v1, LX/0ssL;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v1, v10, v3, v0, v2}, LX/0ssL;-><init>(Ljava/util/Set;Ljava/lang/String;FLkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v1}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v1, v9, v12, v0}, LX/0sWl;->LIZIZ(LX/00AG;LX/0sB5;LX/009b;I)V

    goto :goto_3

    :cond_8
    invoke-interface {v12}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v12}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v12}, LX/009b;->LIZJ()V

    invoke-interface {v12}, LX/009b;->LJJI()V

    invoke-interface {v12}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS172S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object p1, p2

    check-cast p1, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    iget-object v4, p0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0tCs;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/0mJe;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    sget-object v3, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x0

    invoke-static {v3, v1, p1, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {p1}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-interface {p1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {p1, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {p1}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/009b;->LJIILIIL()V

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {p1, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {p1, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v3}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {p1, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v6, v4, LX/0tCs;->LIZJ:LX/1Q0Z;

    iget-object v7, v4, LX/0tCs;->LIZLLL:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static/range {v6 .. v12}, LX/0t9o;->LJ(LX/1Q0Z;Ljava/lang/String;LX/0mJe;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, p1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-interface {p1}, LX/009b;->LJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/009b;->LJII()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS172S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object p1, p2

    check-cast p1, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tCs;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mJe;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    const v2, 0x4c5de2

    invoke-interface {p1, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_2

    :cond_1
    new-instance v7, LX/0tCt;

    invoke-direct {v7, v1}, LX/0tCt;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;)V

    invoke-interface {p1, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/03Jq;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    invoke-interface {p1, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_4

    :cond_3
    new-instance v8, LX/0tGW;

    invoke-direct {v8, v1}, LX/0tGW;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;)V

    invoke-interface {p1, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/03Jq;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v0, -0x6815fd56

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    invoke-interface {p1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {p1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    invoke-interface {p1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/009L;

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object p0

    if-nez v4, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne p0, v0, :cond_6

    :cond_5
    new-instance p0, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x3e

    invoke-direct {p0, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/009L;I)V

    invoke-interface {p1, p0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const/4 p2, 0x0

    invoke-static/range {v5 .. v11}, LX/0t9o;->LIZJ(LX/0tCs;LX/0mJe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS172S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS172S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS172S0400000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS172S0400000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS172S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
