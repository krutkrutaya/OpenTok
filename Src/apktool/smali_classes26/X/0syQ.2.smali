.class public final LX/0syQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0syP;


# static fields
.field public static final LIZ:LX/0syQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0syQ;

    invoke-direct {v0}, LX/0syQ;-><init>()V

    sput-object v0, LX/0syQ;->LIZ:LX/0syQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0syd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0syd;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x367ef890    # -1057006.0f

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v11

    move/from16 v1, p8

    and-int/lit8 v0, v1, 0x6

    move-object v4, p1

    if-nez v0, :cond_e

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_d

    invoke-virtual {v11, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_c

    const/4 v3, 0x4

    :goto_1
    or-int/2addr v3, v1

    :goto_2
    and-int/lit8 v0, v1, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-virtual {v11, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-virtual {v11, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-virtual {v11, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x800

    :goto_5
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v9, p5

    if-nez v0, :cond_3

    invoke-virtual {v11, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x4000

    :goto_6
    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    move-object/from16 v10, p6

    if-nez v0, :cond_4

    invoke-virtual {v11, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x20000

    :goto_7
    or-int/2addr v3, v0

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v3

    const v0, 0x12492

    if-ne v2, v0, :cond_6

    invoke-virtual {v11}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v11}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v13, LX/0syR;

    move-object p1, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move/from16 p7, v1

    invoke-direct/range {v13 .. v21}, LX/0syR;-><init>(LX/0syQ;LX/0syd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/00AG;Lkotlin/jvm/functions/Function0;I)V

    iput-object v13, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    const/4 v6, 0x0

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v12, v0, 0x8

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v12, v0

    shl-int/lit8 v2, v3, 0x3

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v12, v0

    const v0, 0xe000

    and-int/2addr v0, v2

    or-int/2addr v12, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v2

    or-int/2addr v12, v0

    const/high16 v0, 0x380000

    and-int/2addr v2, v0

    or-int/2addr v12, v2

    const/4 v13, 0x4

    invoke-static/range {v4 .. v13}, LX/0syV;->LIZIZ(LX/0syd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    goto :goto_8

    :cond_7
    const/high16 v0, 0x10000

    goto :goto_7

    :cond_8
    const/16 v0, 0x2000

    goto :goto_6

    :cond_9
    const/16 v0, 0x400

    goto :goto_5

    :cond_a
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_c
    const/4 v3, 0x2

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v11, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_e
    move v3, v1

    goto/16 :goto_2
.end method
