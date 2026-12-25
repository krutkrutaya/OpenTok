.class public final LX/093U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;",
        "LX/08i4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;

    check-cast v0, LX/08i4;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;->LLLF:LX/09qF;

    if-eqz v1, :cond_10

    const-class v3, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;

    const/16 v22, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move/from16 v4, v22

    move/from16 v5, v22

    move/from16 v6, v22

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_20

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;->LJ(LX/08i4;)LX/08i4;

    :cond_0
    iget-boolean v3, v0, LX/08i4;->LJI:Z

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v4, 0x11

    const/4 v2, -0x2

    if-eqz v3, :cond_15

    const-string v3, "favorite helper, small screen"

    invoke-static {v3}, LX/08m0;->LJIJ(Ljava/lang/String;)V

    iget v3, v0, LX/08i4;->LIZ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget v3, v0, LX/08i4;->LIZIZ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    sub-int/2addr v5, v3

    div-int/lit8 v3, v5, 0x2

    iget-object v6, v1, LX/09qF;->LIZJ:Landroid/view/View;

    if-eqz v6, :cond_1

    iget v5, v0, LX/08i4;->LIZJ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    iget v5, v0, LX/08i4;->LIZLLL:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v5, v0, LX/08i4;->LJIIJ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v23, 0x12

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v23}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    iget-boolean v5, v1, LX/09qF;->LIZIZ:Z

    if-nez v5, :cond_2

    iget-boolean v5, v0, LX/08i4;->LJIILIIL:Z

    if-eqz v5, :cond_3

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    iget-object v7, v1, LX/09qF;->LIZLLL:Landroid/view/View;

    if-eqz v7, :cond_3

    sget-object v5, LX/0A5d;->AREA_WIDTH_SMALL:LX/0A5d;

    invoke-virtual {v5}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    sget-object v5, LX/0A5d;->AREA_HEIGHT_REGULAR_SMALL:LX/0A5d;

    invoke-virtual {v5}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v7, v6, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_3
    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v13

    iget-object v6, v1, LX/09qF;->LJ:Landroid/view/View;

    if-eqz v6, :cond_6

    iget v5, v0, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iget v5, v0, LX/08i4;->LJII:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v9, v5

    iget v5, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v9, v5

    iget v5, v0, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget v5, v0, LX/08i4;->LJIIIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v8, v5

    iget v5, v0, LX/08i4;->LJIIIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v12

    iget v5, v0, LX/08i4;->LJII:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v5, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v10

    iget-boolean v5, v1, LX/09qF;->LIZIZ:Z

    if-nez v5, :cond_4

    iget-boolean v5, v0, LX/08i4;->LJIILIIL:Z

    if-eqz v5, :cond_5

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    sget-object v5, LX/0A5d;->REGULAR_TOP_SMALL:LX/0A5d;

    invoke-virtual {v5}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v10

    sub-int/2addr v10, v3

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v11

    sget-object v8, LX/0A5d;->AREA_WIDTH_SMALL:LX/0A5d;

    invoke-virtual {v8}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    sub-int/2addr v7, v9

    invoke-virtual {v8}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iget v5, v0, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    add-int/2addr v8, v10

    move v13, v7

    :cond_5
    invoke-static {v6, v9, v8}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x10

    move-object v6, v6

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_6
    iget-boolean v5, v1, LX/09Em;->LIZ:Z

    if-nez v5, :cond_14

    iget-object v7, v1, LX/09qF;->LJFF:Landroid/view/View;

    if-eqz v7, :cond_7

    iget v5, v0, LX/08i4;->LIZIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget v5, v0, LX/08i4;->LIZIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v7, v6, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_7
    iget-object v6, v1, LX/09qF;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_8

    const/16 v5, 0x2a

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_8
    :goto_1
    sget-object v9, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v9}, LX/03nh;->LJ()LX/03z3;

    move-result-object v5

    invoke-interface {v5}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v5

    invoke-interface {v5}, LX/03zl;->k7()LX/042M;

    move-result-object v5

    invoke-interface {v5}, LX/042M;->LJJIIZ()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v7, v1, LX/09qF;->LJFF:Landroid/view/View;

    if-eqz v7, :cond_9

    iget v5, v0, LX/08i4;->LIZIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget v5, v0, LX/08i4;->LIZIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v7, v6, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_9
    iget-object v10, v1, LX/09qF;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_c

    iget-boolean v5, v1, LX/09Em;->LIZ:Z

    if-eqz v5, :cond_13

    const/16 v5, 0x52

    invoke-virtual {v10, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_2
    iget v5, v0, LX/08i4;->LJ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget v5, v0, LX/08i4;->LJFF:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {}, LX/08m0;->LJIIIZ()V

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    div-int/lit8 v7, v6, 0x2

    iget-boolean v6, v1, LX/09qF;->LIZIZ:Z

    if-nez v6, :cond_a

    iget-boolean v6, v0, LX/08i4;->LJIILIIL:Z

    if-eqz v6, :cond_b

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    neg-int v5, v3

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    sget-object v3, LX/0A5d;->AREA_WIDTH_SMALL:LX/0A5d;

    invoke-virtual {v3}, LX/0A5d;->get()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v10, v3, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setGravity(I)V

    :cond_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x16

    move-object v10, v10

    move-object v13, v12

    invoke-static/range {v10 .. v15}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v11, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x19

    move-object v14, v11

    move/from16 v15, v22

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v10}, LX/08m0;->LJIJI(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_c
    invoke-virtual {v9}, LX/03nh;->LJ()LX/03z3;

    move-result-object v2

    invoke-interface {v2}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v2

    invoke-interface {v2}, LX/03zl;->k7()LX/042M;

    move-result-object v3

    iget-object v9, v1, LX/09qF;->LJ:Landroid/view/View;

    iget v2, v0, LX/08i4;->LJII:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget v2, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget v2, v0, LX/08i4;->LIZJ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget v2, v0, LX/08i4;->LIZLLL:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    iget v2, v0, LX/08i4;->LIZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v2, v0, LX/08i4;->LJIIJ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-interface/range {v3 .. v9}, LX/042M;->LJ(IIIIILandroid/view/View;)V

    :cond_d
    :goto_3
    sget-object v5, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v2

    invoke-interface {v2}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v2

    invoke-interface {v2}, LX/03zl;->k7()LX/042M;

    move-result-object v2

    invoke-interface {v2}, LX/042M;->LJIILJJIL()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v4, v1, LX/09qF;->LJFF:Landroid/view/View;

    instance-of v2, v4, Landroid/widget/ImageView;

    if-eqz v2, :cond_11

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_4
    instance-of v2, v3, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v2, :cond_e

    check-cast v3, Landroid/graphics/drawable/DrawableContainer;

    invoke-virtual {v3}, Landroid/graphics/drawable/DrawableContainer;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v1}, LX/09qF;->LJIIIIZZ()I

    move-result v2

    if-eq v3, v2, :cond_e

    if-eqz v4, :cond_e

    invoke-virtual {v1}, LX/09qF;->LJII()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    iget-object v3, v1, LX/09qF;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v2, v1, LX/09Em;->LIZ:Z

    invoke-static {v3, v2}, LX/09Em;->LJ(Lcom/bytedance/tux/input/TuxTextView;Z)V

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v2

    invoke-interface {v2}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v2

    invoke-interface {v2}, LX/03zl;->k7()LX/042M;

    move-result-object v6

    iget-object v12, v1, LX/09qF;->LJ:Landroid/view/View;

    iget v2, v0, LX/08i4;->LJII:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v2, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget v2, v0, LX/08i4;->LIZJ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iget v2, v0, LX/08i4;->LIZLLL:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    iget v2, v0, LX/08i4;->LIZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v10

    iget v0, v0, LX/08i4;->LJIIJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-interface/range {v6 .. v12}, LX/042M;->LJ(IIIIILandroid/view/View;)V

    iget-boolean v0, v1, LX/09Em;->LIZ:Z

    if-eqz v0, :cond_f

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v4

    iget-object v3, v1, LX/09qF;->LIZLLL:Landroid/view/View;

    iget-object v2, v1, LX/09qF;->LJ:Landroid/view/View;

    iget-object v0, v1, LX/09qF;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v4, v3, v2, v0}, LX/042M;->LJJIL(Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_f
    invoke-virtual {v1}, LX/09qF;->LJI()V

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v4, 0x0

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v6, 0x1

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v10, v6, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    goto/16 :goto_2

    :cond_14
    iget-object v7, v1, LX/09qF;->LJFF:Landroid/view/View;

    if-eqz v7, :cond_8

    iget v5, v0, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget v5, v0, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v7, v6, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_15
    sget-object v15, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v15}, LX/03nh;->LJ()LX/03z3;

    move-result-object v3

    invoke-interface {v3}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v3

    invoke-interface {v3}, LX/03zl;->k7()LX/042M;

    move-result-object v3

    invoke-interface {v3}, LX/042M;->LJIILJJIL()Z

    move-result v14

    iget v3, v0, LX/08i4;->LIZ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget v3, v0, LX/08i4;->LIZIZ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    sub-int/2addr v5, v3

    div-int/lit8 v3, v5, 0x2

    const-string v5, "favorite helper,big screen"

    invoke-static {v5}, LX/08m0;->LJIJ(Ljava/lang/String;)V

    iget-object v6, v1, LX/09qF;->LIZJ:Landroid/view/View;

    if-eqz v6, :cond_16

    iget v5, v0, LX/08i4;->LIZJ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    iget v5, v0, LX/08i4;->LIZLLL:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v5, v0, LX/08i4;->LJIIJ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v23, 0x12

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v23}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_16
    iget-boolean v5, v1, LX/09qF;->LIZIZ:Z

    if-eqz v5, :cond_17

    iget-object v7, v1, LX/09qF;->LIZLLL:Landroid/view/View;

    if-eqz v7, :cond_17

    sget-object v5, LX/0A5d;->AREA_WIDTH:LX/0A5d;

    invoke-virtual {v5}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    sget-object v5, LX/0A5d;->AREA_HEIGHT_REGULAR:LX/0A5d;

    invoke-virtual {v5}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v7, v6, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_17
    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v10

    iget-object v6, v1, LX/09qF;->LJ:Landroid/view/View;

    if-eqz v6, :cond_19

    iget v5, v0, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget v5, v0, LX/08i4;->LJII:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v8, v5

    iget v5, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v8, v5

    iget v5, v0, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v5, v0, LX/08i4;->LJIIIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v7, v5

    iget v5, v0, LX/08i4;->LJIIIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v13

    iget v5, v0, LX/08i4;->LJII:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v12

    iget v5, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iget-boolean v5, v1, LX/09qF;->LIZIZ:Z

    if-eqz v5, :cond_18

    sget-object v5, LX/0A5d;->REGULAR_TOP:LX/0A5d;

    invoke-virtual {v5}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    sub-int/2addr v9, v3

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v13

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v11

    sget-object v7, LX/0A5d;->AREA_WIDTH:LX/0A5d;

    invoke-virtual {v7}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v10

    sub-int/2addr v10, v8

    invoke-virtual {v7}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget v5, v0, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    add-int/2addr v7, v9

    move v12, v10

    :cond_18
    invoke-static {v6, v8, v7}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x10

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v22}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_19
    iget-boolean v5, v1, LX/09Em;->LIZ:Z

    if-nez v5, :cond_1e

    iget-object v7, v1, LX/09qF;->LJFF:Landroid/view/View;

    if-eqz v7, :cond_1a

    iget v5, v0, LX/08i4;->LIZIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget v5, v0, LX/08i4;->LIZIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v7, v6, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_1a
    iget-object v6, v1, LX/09qF;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_1b

    const/16 v5, 0x48

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1b
    :goto_5
    iget-object v5, v1, LX/09qF;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_d

    iget v6, v0, LX/08i4;->LJFF:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {}, LX/08m0;->LJIIIZ()V

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    div-int/lit8 v9, v6, 0x2

    iget v6, v0, LX/08i4;->LJ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v8

    if-nez v14, :cond_1d

    invoke-static {}, LX/08m0;->LJIILJJIL()Z

    move-result v6

    if-nez v6, :cond_1d

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    :goto_6
    add-int/2addr v8, v6

    iget-boolean v6, v1, LX/09qF;->LIZIZ:Z

    if-eqz v6, :cond_1c

    neg-int v7, v3

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    sget-object v3, LX/0A5d;->AREA_WIDTH:LX/0A5d;

    invoke-virtual {v3}, LX/0A5d;->get()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v5, v3, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1c
    const/16 v17, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x19

    const/16 v21, 0x0

    move-object/from16 v20, v17

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x16

    move-object v8, v7

    move-object v5, v5

    invoke-static/range {v5 .. v10}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v5}, LX/08m0;->LJIJI(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v15}, LX/03nh;->LJ()LX/03z3;

    move-result-object v2

    invoke-interface {v2}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v2

    invoke-interface {v2}, LX/03zl;->k7()LX/042M;

    move-result-object v2

    invoke-interface {v2}, LX/042M;->LJJIIZ()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v15}, LX/03nh;->LJ()LX/03z3;

    move-result-object v2

    invoke-interface {v2}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v2

    invoke-interface {v2}, LX/03zl;->k7()LX/042M;

    move-result-object v2

    invoke-interface {v2, v5}, LX/042M;->LJJI(Lcom/bytedance/tux/input/TuxTextView;)V

    goto/16 :goto_3

    :cond_1d
    const/4 v6, 0x0

    goto :goto_6

    :cond_1e
    iget-object v7, v1, LX/09qF;->LJFF:Landroid/view/View;

    if-eqz v7, :cond_1b

    iget v5, v0, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget v5, v0, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v7, v6, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_1f
    iget-boolean v2, v1, LX/09Em;->LIZ:Z

    invoke-static {v5, v2}, LX/09Em;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;Z)V

    goto/16 :goto_3

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
