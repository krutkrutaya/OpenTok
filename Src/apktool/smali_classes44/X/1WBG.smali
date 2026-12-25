.class public final LX/1WBG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IZ)LX/1WBN;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_7

    const-string v0, "UploadImageSticker"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    const/4 v5, 0x2

    move/from16 v16, p3

    move/from16 v2, p2

    if-eq v2, v5, :cond_0

    if-eq v2, v8, :cond_6

    if-eqz v16, :cond_28

    if-eqz v0, :cond_28

    if-ne v2, v5, :cond_6

    :cond_0
    const/4 v2, 0x1

    :goto_1
    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v6, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v3, 0x1b4

    if-le v6, v3, :cond_5

    const/high16 v13, 0x41700000    # 15.0f

    :goto_2
    invoke-virtual {v7}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v3

    if-ne v3, v8, :cond_4

    const/4 v6, 0x1

    :goto_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v9, v3, Landroid/util/DisplayMetrics;->density:F

    sget-object v3, LX/1WBJ;->LIZ:[F

    sget-object v18, LX/1WBJ;->LIZJ:[I

    invoke-static/range {p1 .. p1}, LX/0yJ9;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v7

    if-eqz v7, :cond_8

    const v3, 0x7f112a05

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/1WAs;

    invoke-static {}, LX/0Pdv;->LIZIZ()Landroid/graphics/Typeface;

    move-result-object v11

    new-instance v12, LX/0c0A;

    invoke-direct {v12, v0}, LX/0c0A;-><init>(Landroid/content/Context;)V

    if-eqz v2, :cond_3

    if-nez v16, :cond_3

    sget v2, LX/1WBJ;->LIZLLL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_1
    const v2, 0x7f0603a3

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v16, :cond_2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    :goto_4
    move-object v5, v8

    move-object v2, v10

    move-object/from16 v18, v1

    move/from16 v17, v6

    invoke-direct/range {v8 .. v18}, LX/1WAs;-><init>(FLjava/lang/String;Landroid/graphics/Typeface;LX/0c0A;FLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;)V

    new-instance v3, LX/1WBN;

    iget v1, v5, LX/1WAv;->LLJJJ:I

    new-instance v0, LX/1WBO;

    invoke-direct {v0, v5, v4}, LX/1WBO;-><init>(LX/1WCN;I)V

    invoke-direct {v3, v5, v2, v1, v0}, LX/1WBN;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILX/1WBO;)V

    return-object v3

    :cond_3
    move-object v14, v1

    if-nez v2, :cond_1

    if-nez v16, :cond_1

    move-object v15, v1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    const/high16 v13, 0x41600000    # 14.0f

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJIIZILJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, LX/1WB6;

    invoke-direct {v4, v9, v2, v6, v3}, LX/1WB6;-><init>(FZZ[F)V

    const v1, 0x7f1129fd

    invoke-static {v1, v0, v4}, LX/1WBL;->LIZ(ILandroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/1WBN;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_f

    return-object v3

    :cond_9
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Lkotlin/jvm/internal/AwS0S0220001_42_I1;

    const/16 p0, 0x0

    move-object v14, v4

    move v15, v9

    move-object/from16 v16, v18

    move-object/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v6

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS0S0220001_42_I1;-><init>(F[I[FZZI)V

    const v1, 0x7f112a03

    invoke-static {v1, v0, v4}, LX/1WBL;->LIZ(ILandroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/1WBN;

    move-result-object v3

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Lkotlin/jvm/internal/AwS0S0220001_42_I1;

    const/16 p0, 0x1

    move-object v14, v4

    move v15, v9

    move-object/from16 v16, v18

    move-object/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v6

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS0S0220001_42_I1;-><init>(F[I[FZZI)V

    const v1, 0x7f1129f8

    invoke-static {v1, v0, v4}, LX/1WBL;->LIZ(ILandroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/1WBN;

    move-result-object v3

    goto :goto_5

    :cond_b
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJJIFFI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    if-eqz v4, :cond_d

    const v1, 0x7f1129f5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/1WAu;

    invoke-static {}, LX/0Pdv;->LIZIZ()Landroid/graphics/Typeface;

    move-result-object v16

    new-instance v8, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v1, 0x7f010a75

    invoke-direct {v8, v0, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    if-eqz v2, :cond_c

    sget v0, LX/1WBJ;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_6
    move v14, v9

    move-object v15, v7

    move-object/from16 v17, v8

    move-object/from16 v19, v3

    move/from16 p0, v13

    move/from16 p2, v6

    move-object v13, v4

    invoke-direct/range {v13 .. v22}, LX/1WAu;-><init>(FLjava/lang/String;Landroid/graphics/Typeface;Lcom/bytedance/tux/drawable/TuxIconDrawable;[I[FFLjava/lang/Integer;Z)V

    new-instance v3, LX/1WBN;

    iget v1, v4, LX/1WAv;->LLJJJ:I

    new-instance v0, LX/1WBO;

    invoke-direct {v0, v4, v5}, LX/1WBO;-><init>(LX/1WCN;I)V

    invoke-direct {v3, v4, v7, v1, v0}, LX/1WBN;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILX/1WBO;)V

    return-object v3

    :cond_c
    const/16 p1, 0x0

    goto :goto_6

    :cond_d
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x7f1129f9

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/1WAt;

    invoke-static {}, LX/0Pdv;->LIZIZ()Landroid/graphics/Typeface;

    move-result-object v17

    if-eqz v2, :cond_e

    sget v0, LX/1WBJ;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_7
    move-object v14, v4

    move v15, v9

    move-object/from16 v16, v5

    move-object/from16 v19, v3

    move/from16 p0, v13

    move/from16 p2, v6

    invoke-direct/range {v14 .. v22}, LX/1WAt;-><init>(FLjava/lang/String;Landroid/graphics/Typeface;[I[FFLjava/lang/Integer;Z)V

    new-instance v3, LX/1WBN;

    iget v0, v4, LX/1WAv;->LLJJJ:I

    invoke-direct {v3, v4, v5, v0, v1}, LX/1WBN;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILX/1WBO;)V

    return-object v3

    :cond_e
    const/16 p1, 0x0

    goto :goto_7

    :cond_f
    sget-object v1, LX/1WBI;->LIZ:LX/1WBM;

    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, LX/1WBI;->LIZ:LX/1WBM;

    :goto_8
    if-eqz v1, :cond_27

    if-eqz v2, :cond_23

    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget v2, LX/1WBJ;->LJFF:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, v1, LX/1WBM;->LIZIZ:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget v1, v1, LX/1WBM;->LIZ:I

    invoke-direct {v2, v0, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v5}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    new-instance v3, LX/1WAy;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {}, LX/0Pdv;->LIZIZ()Landroid/graphics/Typeface;

    move-result-object v10

    move-object v7, v3

    move v8, v0

    move-object v9, v4

    move-object v11, v2

    move v12, v5

    move v13, v13

    move v14, v6

    invoke-direct/range {v7 .. v14}, LX/1WAy;-><init>(FLjava/lang/String;Landroid/graphics/Typeface;Lcom/bytedance/tux/drawable/TuxIconDrawable;IFZ)V

    new-instance v2, LX/1WBN;

    iget v1, v3, LX/1WAv;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {v2, v3, v4, v1, v0}, LX/1WBN;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILX/1WBO;)V

    return-object v2

    :cond_10
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJIJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget v2, LX/1WBJ;->LJI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_9

    :cond_11
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget v2, LX/1WBJ;->LJII:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_9

    :cond_12
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJIJJLI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget v2, LX/1WBJ;->LJIIIIZZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_9

    :cond_13
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget v2, LX/1WBJ;->LJIIL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_9

    :cond_14
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget v2, LX/1WBJ;->LJIILIIL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_9

    :cond_15
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJIILLIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget v2, LX/1WBJ;->LJIILL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_9

    :cond_16
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget v2, LX/1WBJ;->LJIILLIIL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_9

    :cond_17
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget v2, LX/1WBJ;->LJIIZILJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_9

    :cond_18
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget v2, LX/1WBJ;->LJIJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_9

    :cond_19
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJIJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, LX/1WBI;->LIZIZ:LX/1WBM;

    goto/16 :goto_8

    :cond_1a
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LX/1WBI;->LIZJ:LX/1WBM;

    goto/16 :goto_8

    :cond_1b
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJIJJLI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, LX/1WBI;->LIZLLL:LX/1WBM;

    goto/16 :goto_8

    :cond_1c
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, LX/1WBI;->LJ:LX/1WBM;

    goto/16 :goto_8

    :cond_1d
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, LX/1WBI;->LJFF:LX/1WBM;

    goto/16 :goto_8

    :cond_1e
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJIILLIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, LX/1WBI;->LJI:LX/1WBM;

    goto/16 :goto_8

    :cond_1f
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, LX/1WBI;->LJII:LX/1WBM;

    goto/16 :goto_8

    :cond_20
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, LX/1WBI;->LJIIIIZZ:LX/1WBM;

    goto/16 :goto_8

    :cond_21
    invoke-static/range {p1 .. p1}, LX/0yJ9;->LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, LX/1WBI;->LJIIIZ:LX/1WBM;

    goto/16 :goto_8

    :cond_22
    const/4 v0, 0x0

    return-object v0

    :cond_23
    new-instance v3, LX/1WBN;

    sget-object v2, LX/1WBH;->LIZ:[F

    new-instance v8, LX/1WBK;

    iget v2, v1, LX/1WBM;->LIZ:I

    iget-object v7, v1, LX/1WBM;->LIZJ:LX/1UTw;

    invoke-direct {v8, v2, v7}, LX/1WBK;-><init>(ILX/1UTw;)V

    iget v4, v1, LX/1WBM;->LIZIZ:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0Pdv;->LIZIZ()Landroid/graphics/Typeface;

    move-result-object v15

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-object v4, v7, LX/1UTw;->LJ:[I

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([I)I

    move-result v4

    mul-int/lit8 v5, v4, 0x1f

    iget-object v4, v7, LX/1UTw;->LJFF:[F

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([F)I

    move-result v4

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x1f

    iget v4, v7, LX/1UTw;->LIZ:F

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x1f

    iget v4, v7, LX/1UTw;->LIZIZ:F

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x1f

    iget v4, v7, LX/1UTw;->LIZJ:F

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    add-int/2addr v5, v4

    mul-int/lit8 p0, v5, 0x1f

    iget v4, v7, LX/1UTw;->LIZLLL:F

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    add-int p0, p0, v4

    new-instance v5, LX/1T31;

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v9, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-static {v4}, LX/00uF;->LIZ(Landroid/content/res/Configuration;)LX/00uJ;

    move-result-object v4

    iget-object v4, v4, LX/00uJ;->LIZ:LX/00uK;

    invoke-interface {v4}, LX/00uK;->LIZIZ()Ljava/lang/String;

    move-result-object p2

    move-object v5, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move/from16 v18, v2

    move/from16 v19, v9

    move/from16 p1, v6

    invoke-direct/range {v16 .. v22}, LX/1T31;-><init>(Ljava/lang/String;IIIZLjava/lang/String;)V

    sget-object v4, LX/1WBH;->LJIIJ:Landroid/util/LruCache;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/10Yh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-nez v9, :cond_26

    sget-object v9, LX/1WBH;->LJII:LX/1WBK;

    iget v9, v9, LX/1WBK;->LIZ:I

    if-ne v2, v9, :cond_24

    const/high16 v9, 0x41100000    # 9.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v16

    :goto_a
    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    move-object v9, v0

    move-object v10, v8

    move-object v14, v7

    move/from16 v17, v6

    invoke-static/range {v9 .. v17}, LX/1WBH;->LIZ(Landroid/content/Context;LX/1WBK;Ljava/lang/String;FZLX/1UTw;Landroid/graphics/Typeface;FZ)LX/1WBD;

    move-result-object v9

    new-instance v10, LX/10Yh;

    iget-object v11, v9, LX/1WBD;->LIZ:Landroid/text/TextPaint;

    iget-object v12, v9, LX/1WBD;->LIZIZ:Landroid/graphics/Paint;

    iget-object v13, v9, LX/1WBD;->LIZJ:Landroid/graphics/Path;

    iget-object v14, v9, LX/1WBD;->LIZLLL:Ljava/util/ArrayList;

    iget-object v6, v9, LX/1WBD;->LJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v15

    iget v8, v9, LX/1WBD;->LJFF:I

    iget v7, v9, LX/1WBD;->LJI:I

    iget-boolean v6, v9, LX/1WBD;->LJII:Z

    move/from16 v17, v7

    move/from16 v18, v6

    move/from16 v16, v8

    invoke-direct/range {v10 .. v18}, LX/10Yh;-><init>(Landroid/text/TextPaint;Landroid/graphics/Paint;Landroid/graphics/Path;Ljava/util/List;Landroid/graphics/Rect;IIZ)V

    monitor-enter v4

    goto :goto_b

    :cond_24
    const/16 v16, 0x0

    goto :goto_a

    :goto_b
    :try_start_1
    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/10Yh;

    if-nez v9, :cond_25

    invoke-virtual {v4, v5, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_c
    move-object v9, v10

    :cond_25
    monitor-exit v4

    :cond_26
    new-instance v4, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-direct {v4, v0, v2}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    const/high16 v2, -0x1000000

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    invoke-virtual {v9, v4}, LX/10Yh;->LIZ(Lcom/bytedance/tux/drawable/TuxIconDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v1, v1, LX/1WBM;->LIZIZ:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v4, v2, v1, v0}, LX/1WBN;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILX/1WBO;)V

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_27
    const/4 v0, 0x0

    return-object v0

    :cond_28
    return-object v1
.end method
