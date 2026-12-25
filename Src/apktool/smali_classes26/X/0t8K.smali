.class public final LX/0t8K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03BF;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/03BF;->LLJJIJIL:LX/05Q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/03BF;

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LX/03BF;-><init>(III)V

    sput-object v3, LX/0t8K;->LIZ:LX/03BF;

    return-void
.end method

.method public static final LIZ(ZLX/01sr;LX/1Q0Z;IILandroid/util/Size;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;LX/009b;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/01sr;",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;II",
            "Landroid/util/Size;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x2a39e506

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v13

    move/from16 v2, p8

    and-int/lit8 v0, v2, 0x6

    const/16 v17, 0x4

    const/4 v15, 0x2

    move/from16 v9, p0

    if-nez v0, :cond_16

    invoke-virtual {v13, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    const/16 v14, 0x20

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v13, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-virtual {v13, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v6, p3

    if-nez v0, :cond_2

    invoke-virtual {v13, v6}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v5, p4

    if-nez v0, :cond_3

    invoke-virtual {v13, v5}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 v4, p5

    if-nez v0, :cond_4

    invoke-virtual {v13, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    move-object/from16 v3, p6

    if-nez v0, :cond_5

    invoke-virtual {v13, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v1, v0

    :cond_5
    const v10, 0x92493

    and-int/2addr v10, v1

    const v0, 0x92492

    if-ne v10, v0, :cond_7

    invoke-virtual {v13}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v10, Lkotlin/jvm/internal/AwS0S0413000_24_I1;

    const/16 p1, 0x1

    move-object/from16 v17, v3

    move/from16 p0, v2

    move v15, v5

    move-object/from16 v16, v4

    move-object v13, v7

    move v14, v6

    move v11, v9

    move-object v12, v8

    invoke-direct/range {v10 .. v19}, Lkotlin/jvm/internal/AwS0S0413000_24_I1;-><init>(ZLX/01sr;LX/1Q0Z;IILandroid/util/Size;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;II)V

    iput-object v10, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-nez v9, :cond_9

    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v10, Lkotlin/jvm/internal/AwS0S0413000_24_I1;

    const/16 p1, 0x0

    move-object/from16 v17, v3

    move/from16 p0, v2

    move v15, v5

    move-object/from16 v16, v4

    move-object v13, v7

    move v14, v6

    move v11, v9

    move-object v12, v8

    invoke-direct/range {v10 .. v19}, Lkotlin/jvm/internal/AwS0S0413000_24_I1;-><init>(ZLX/01sr;LX/1Q0Z;IILandroid/util/Size;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;II)V

    iput-object v10, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v13, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-static {v7, v13}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v11

    const/4 v0, 0x5

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v8, v10, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, 0x1

    aput-object v0, v10, v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v15

    const/4 v0, 0x3

    aput-object v4, v10, v0

    aput-object v3, v10, v17

    const v0, -0x48fade91

    invoke-virtual {v13, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v1, 0x70

    if-ne v0, v14, :cond_e

    const/4 v15, 0x1

    :goto_9
    const v14, 0xe000

    and-int/2addr v14, v1

    const/16 v0, 0x4000

    if-ne v14, v0, :cond_d

    const/4 v0, 0x1

    :goto_a
    or-int/2addr v15, v0

    invoke-virtual {v13, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    and-int/lit16 v14, v1, 0x1c00

    const/16 v0, 0x800

    if-ne v14, v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    or-int/2addr v15, v0

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    const/high16 v0, 0x100000

    if-eq v1, v0, :cond_a

    const/16 v16, 0x0

    :cond_a
    or-int v15, v15, v16

    invoke-virtual {v13, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v13, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-eq v1, v0, :cond_b

    const/4 v0, 0x0

    :goto_c
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v13, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v1, v13}, LX/009k;->LJII([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto/16 :goto_8

    :cond_b
    new-instance v1, LX/0bLH;

    const/16 p4, 0x0

    const/4 v0, 0x0

    move-object v14, v1

    move-object v15, v8

    move/from16 v16, v5

    move-object/from16 v17, v11

    move/from16 p0, v6

    move-object/from16 p1, v3

    move-object/from16 p2, v12

    move-object/from16 p3, v4

    invoke-direct/range {v14 .. v22}, LX/0bLH;-><init>(LX/01sr;ILX/009L;ILcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;Landroid/content/Context;Landroid/util/Size;LX/03z4;)V

    invoke-virtual {v13, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    goto :goto_a

    :cond_e
    const/4 v15, 0x0

    goto :goto_9

    :cond_f
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_10
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_11
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_12
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_13
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_16
    move v1, v2

    goto/16 :goto_1
.end method
