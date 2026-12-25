.class public final LX/0ssz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 21

    move-object/from16 v3, p3

    const v0, 0x4781b7b5

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 p1, p1

    and-int/lit8 v4, p1, 0x1

    move/from16 p0, p0

    if-eqz v4, :cond_a

    or-int/lit8 v1, p0, 0x6

    :goto_0
    and-int/lit8 v0, p1, 0x2

    move-object/from16 v9, p4

    if-eqz v0, :cond_8

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS19S0202000_21_I1;

    const/16 p4, 0x0

    move-object/from16 v20, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v9

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS19S0202000_21_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-static {v9, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v8

    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v15, v4, :cond_4

    new-instance v15, LX/02A9;

    invoke-direct {v15}, LX/02A9;-><init>()V

    invoke-virtual {v2, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, LX/01nt;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x6

    invoke-static {v15, v2, v0}, LX/00tF;->LIZ(LX/01nt;LX/009b;I)LX/01X7;

    move-result-object v7

    const v0, 0x7f060016

    invoke-static {v0, v2}, LX/0syI;->LIZIZ(ILX/009b;)J

    move-result-wide v0

    const v6, 0x7f060017

    invoke-static {v6, v2}, LX/0syI;->LIZIZ(ILX/009b;)J

    move-result-wide v12

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_5

    sget-wide v12, LX/01Ng;->LJIIIZ:J

    :cond_5
    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v7, 0x0

    invoke-static {v10, v6, v5}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v14

    const/4 v11, 0x0

    new-instance v6, LX/01JR;

    invoke-direct {v6, v5}, LX/01JR;-><init>(I)V

    const v5, 0x4c5de2

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_6

    if-ne v5, v4, :cond_7

    :cond_6
    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x456

    invoke-direct {v5, v8, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v2, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v17, 0x1

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-static/range {v14 .. v20}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v10

    new-instance v4, LX/0srx;

    invoke-direct {v4, v0, v1}, LX/0srx;-><init>(J)V

    const v0, -0x4ab5cbae    # -7.5327E-7f

    invoke-static {v0, v4, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v16

    const/4 v15, 0x0

    const/high16 v18, 0x30000

    const/16 v19, 0x1a

    move-object v14, v11

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v19}, LX/0svj;->LIZ(LX/00AG;LX/01OJ;JLX/00ga;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x10

    goto :goto_3

    :cond_a
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_c

    invoke-virtual {v2, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x4

    :goto_4
    or-int v1, v1, p0

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x2

    goto :goto_4

    :cond_c
    move/from16 v1, p0

    goto/16 :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/009b;)V
    .locals 5

    const v0, 0x44649939

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    const v0, -0x615d173a

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, v4}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_1

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v0, 0x5b

    invoke-direct {v3, v4, v2, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/OriginMusicArg;I)V

    invoke-interface {p1, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, p1, v1, v3}, LX/0ssz;->LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-void
.end method
