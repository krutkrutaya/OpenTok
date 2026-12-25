.class public final LX/1Bm3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bm3;

    sget-object v0, LX/0djo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, LX/1Bm3;->LIZ:F

    return-void
.end method

.method public static LIZ(LX/1Bm7;Landroid/view/ViewGroup;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/1Bm7;->LIZ:Landroid/view/View;

    const-string v0, "ec_info_view"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Bm7;->LIZ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;)LX/1Bm7;
    .locals 24

    const/4 v10, 0x0

    :try_start_0
    invoke-static/range {p0 .. p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v17

    move-object/from16 v11, p1

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->textContent:Ljava/lang/String;

    if-eqz v17, :cond_0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->iconInfo:Lcom/ss/android/ugc/aweme/search/model/ThemeImage;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/model/ThemeImage;->dark:Lcom/ss/android/ugc/aweme/search/model/Image;

    goto :goto_0

    :cond_0
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->iconInfo:Lcom/ss/android/ugc/aweme/search/model/ThemeImage;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/model/ThemeImage;->light:Lcom/ss/android/ugc/aweme/search/model/Image;

    goto :goto_0

    :cond_1
    move-object v8, v10

    :goto_0
    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz v8, :cond_3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/model/Image;->urlList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v6, :cond_3

    move-object v1, v10

    goto/16 :goto_13

    :cond_3
    invoke-static/range {p0 .. p0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0bdf

    invoke-static {v0, v1, v10}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a2501

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->iconLayout:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_6

    const v0, 0x7f0a24ff

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_1
    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->padding:Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->textSize:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_2
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->textWeight:Ljava/lang/Integer;

    const/16 v12, 0x190

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_5
    const/16 v13, 0xe

    goto :goto_2

    :cond_6
    const v0, 0x7f0a2500

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    goto :goto_1

    :cond_7
    const/16 v2, 0x190

    :goto_3
    if-eqz v17, :cond_8

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->textDarkColor:Ljava/lang/String;

    goto :goto_4

    :cond_8
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->textColor:Ljava/lang/String;

    :goto_4
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/1Bn9;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v10

    :goto_5
    if-eqz v17, :cond_a

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->bgDarkColor:Ljava/lang/String;

    goto :goto_6

    :cond_a
    iget-object v14, v11, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->bgColor:Ljava/lang/String;

    :goto_6
    invoke-static {v14}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v14, :cond_b

    invoke-static {v14}, LX/1Bn9;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_7

    :cond_b
    move-object/from16 v16, v10

    :goto_7
    if-eqz v17, :cond_c

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->borderDarkColor:Ljava/lang/String;

    goto :goto_8

    :cond_c
    iget-object v14, v11, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->borderColor:Ljava/lang/String;

    :goto_8
    invoke-static {v14}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v14, :cond_d

    invoke-static {v14}, LX/1Bn9;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :cond_d
    move-object v14, v10

    :goto_9
    if-eqz v4, :cond_16

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v15, v4}, LX/06nI;->LJFF(ILandroid/view/View;)V

    int-to-float v0, v13

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    const/16 v17, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/16 p0, 0x0

    const/16 p1, 0xe0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move/from16 v19, v0

    move/from16 v20, v17

    move/from16 v22, v17

    move/from16 v23, v7

    move/from16 v18, v2

    invoke-static/range {v17 .. v25}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_11

    if-eq v2, v12, :cond_f

    const/16 v0, 0x1f4

    if-eq v2, v0, :cond_e

    const/16 v0, 0x2bc

    if-eq v2, v0, :cond_10

    sget-object v0, LX/1TEn;->REGULAR:LX/1TEn;

    goto :goto_a

    :cond_e
    sget-object v0, LX/1TEn;->MEDIUM:LX/1TEn;

    goto :goto_a

    :cond_f
    sget-object v0, LX/1TEn;->REGULAR:LX/1TEn;

    goto :goto_a

    :cond_10
    sget-object v0, LX/1TEn;->BOLD:LX/1TEn;

    :goto_a
    invoke-static {v0}, LX/04R5;->LIZIZ(LX/1TEn;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    :try_start_3
    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v2

    goto :goto_b

    :catchall_1
    move-exception v2

    :goto_b
    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_c
    if-eqz v1, :cond_13

    invoke-static {v4, v1}, LX/0lGw;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    :cond_13
    if-eqz v16, :cond_15

    invoke-static/range {v16 .. v16}, LX/0lGw;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v13, v2, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    new-instance v2, LX/09F4;

    invoke-direct {v2, v12}, LX/09F4;-><init>(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/09F4;->setRadius(F)V

    if-eqz v14, :cond_14

    invoke-static {v14}, LX/0lGw;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/09F4;->LJIIJ(FI)V

    :cond_14
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_15
    invoke-static {v4, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_16
    if-eqz v8, :cond_1e

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/model/Image;->urlList:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/model/Image;->getImageHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_d
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/model/Image;->getImageWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_e
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->iconRenderedHeight:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_f
    mul-int/2addr v6, v2

    div-int/2addr v6, v12

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v0, :cond_1a

    goto :goto_10

    :cond_17
    const/16 v2, 0x12

    goto :goto_f

    :cond_18
    const/4 v6, 0x1

    goto :goto_e

    :cond_19
    const/4 v12, 0x1

    goto :goto_d

    :goto_10
    move-object v1, v10

    :cond_1a
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1c
    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1d
    new-instance v1, LX/08Sh;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/model/Image;->urlList:Ljava/util/List;

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-static {}, LX/0dku;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/0961;->LIZLLL:Z

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-static {v7, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_1e
    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_21

    if-eqz v3, :cond_20

    goto :goto_11

    :cond_1f
    sget-object v0, LX/1Bm5;->ICON:LX/1Bm5;

    goto :goto_12

    :goto_11
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/1Bm5;->TEXT_AND_ICON:LX/1Bm5;

    :goto_12
    new-instance v1, LX/1Bm7;

    invoke-direct {v1, v5, v9, v0}, LX/1Bm7;-><init>(Landroid/view/View;Ljava/lang/String;LX/1Bm5;)V

    :goto_13
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_20
    if-eqz v4, :cond_1f

    :cond_21
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/1Bm5;->TEXT:LX/1Bm5;

    goto :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    move-object v10, v1

    :cond_22
    check-cast v10, LX/1Bm7;

    return-object v10
.end method

.method public static LIZJ(Landroid/view/ViewGroup;Landroid/widget/TextView;LX/1Bm1;LX/1Blb;)V
    .locals 4

    iget-boolean v0, p2, LX/1Bm1;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    iget v2, p2, LX/1Bm1;->LJII:I

    iget v1, p2, LX/1Bm1;->LJIIIIZZ:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    iget-boolean v0, p2, LX/1Bm1;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget v3, p2, LX/1Bm1;->LJ:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v1, p2, LX/1Bm1;->LJFF:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    :cond_1
    invoke-static {p0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {p3}, LX/1Blb;->isReentrantSearch()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p2, LX/1Bm1;->LJIILJJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1Blb;->setHintWord(Ljava/lang/String;)V

    iget-object v0, p2, LX/1Bm1;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p3, v0}, LX/1Blb;->setWordState(Ljava/lang/String;)V

    iget-object v0, p2, LX/1Bm1;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p3, v0}, LX/1Blb;->setIconType(Ljava/lang/String;)V

    iget-object v0, p2, LX/1Bm1;->LJIIL:Ljava/lang/String;

    invoke-virtual {p3, v0}, LX/1Blb;->setIconContent(Ljava/lang/String;)V

    iget-object v0, p2, LX/1Bm1;->LJIILLIIL:Ljava/util/Map;

    invoke-static {p3, v0}, LX/1Bh3;->LIZ(LX/1Blb;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/1Bm1;->LJIILJJIL:Z

    :cond_2
    return-void
.end method

.method public static LIZLLL(LX/1Bm7;)LX/1Bm7;
    .locals 4

    iget-object v1, p0, LX/1Bm7;->LIZJ:LX/1Bm5;

    sget-object v0, LX/1Bm5;->TEXT_AND_ICON:LX/1Bm5;

    if-eq v1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v2, p0, LX/1Bm7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a2501

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2500

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a24ff

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_1
    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0bNZ;->LIZ(Landroid/view/View;Ljava/lang/Number;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0bNZ;->LIZ(Landroid/view/View;Ljava/lang/Number;)V

    :cond_3
    sget-object v3, LX/1Bm5;->ICON:LX/1Bm5;

    iget-object v2, p0, LX/1Bm7;->LIZ:Landroid/view/View;

    new-instance v1, LX/1Bm7;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v3}, LX/1Bm7;-><init>(Landroid/view/View;Ljava/lang/String;LX/1Bm5;)V

    return-object v1
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;)LX/1Bm9;
    .locals 2

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->queryPromotionTextPriority:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1Bm9;->QUERY:LX/1Bm9;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1Bm9;->ICON:LX/1Bm9;

    return-object v0

    :cond_1
    sget-object v0, LX/1Bm9;->LABEL:LX/1Bm9;

    return-object v0
.end method

.method public static LJFF(LX/1Bm1;Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;LX/1Bm7;)V
    .locals 3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->trackInfo:Ljava/util/Map;

    iput-object v2, p0, LX/1Bm1;->LJIILLIIL:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const-string v1, "word_state"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iput-object v1, p0, LX/1Bm1;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->trackInfo:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "micon_state"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    iput-object v0, p0, LX/1Bm1;->LJIIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1Bm7;->LIZJ:LX/1Bm5;

    invoke-virtual {v0}, LX/1Bm5;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Bm1;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p2, LX/1Bm7;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1Bm1;->LJIIL:Ljava/lang/String;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
