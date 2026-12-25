.class public final LX/008f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function0;LX/00AG;LX/016k;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/016x;",
            ">;",
            "LX/00AG;",
            "LX/016k;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/02st;",
            "-",
            "LX/00tc;",
            "+",
            "LX/00y4;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object v8, p2

    move-object v7, p1

    const v0, 0x775696f5

    move-object v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move p2, p6

    and-int/lit8 v0, p2, 0x1

    move p1, p5

    move-object v6, p0

    if-eqz v0, :cond_e

    or-int/lit8 v0, p1, 0x6

    :goto_0
    and-int/lit8 v5, p2, 0x2

    if-eqz v5, :cond_c

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p2, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p2, 0x8

    move-object p0, p3

    if-eqz v1, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v0, 0x493

    const/16 v1, 0x492

    if-eq v3, v1, :cond_7

    const/4 v1, 0x1

    :goto_4
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_3

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    if-eqz v4, :cond_4

    const/4 v8, 0x0

    :cond_4
    invoke-static {v6, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v0

    new-instance v1, LX/02JE;

    invoke-direct {v1, v8, v7, p0, v0}, LX/02JE;-><init>(LX/016k;LX/00AG;Lkotlin/jvm/functions/Function2;LX/01X7;)V

    const v0, -0x58c04be3

    invoke-static {v0, v1, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/016G;->LIZ(LX/038Y;LX/009b;I)V

    :goto_5
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, LX/02JF;

    invoke-direct/range {v5 .. v11}, LX/02JF;-><init>(Lkotlin/jvm/functions/Function0;LX/00AG;LX/016k;Lkotlin/jvm/functions/Function2;II)V

    iput-object v5, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    and-int/lit16 v1, p1, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v2, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x800

    :goto_6
    or-int/2addr v0, v1

    goto :goto_3

    :cond_9
    const/16 v1, 0x400

    goto :goto_6

    :cond_a
    and-int/lit16 v1, p1, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x100

    :goto_7
    or-int/2addr v0, v1

    goto :goto_2

    :cond_b
    const/16 v1, 0x80

    goto :goto_7

    :cond_c
    and-int/lit8 v1, p1, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x20

    :goto_8
    or-int/2addr v0, v1

    goto :goto_1

    :cond_d
    const/16 v1, 0x10

    goto :goto_8

    :cond_e
    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_10

    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    :goto_9
    or-int/2addr v0, p1

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x2

    goto :goto_9

    :cond_10
    move v0, p1

    goto/16 :goto_0
.end method
