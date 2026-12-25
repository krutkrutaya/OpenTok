.class public final LX/0Ra6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0RaR;LX/0RZp;Ljava/util/HashMap;)LX/0RaR;
    .locals 54

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    move-object/from16 v7, p0

    if-nez v18, :cond_0

    return-object v7

    :cond_0
    iget-object v11, v7, LX/0RaR;->LJIILL:LX/0RaQ;

    sget-object v0, LX/0Rc3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v14, 0x0

    const/4 v13, 0x1

    const/4 v2, 0x6

    const/4 v9, 0x0

    const/4 v15, 0x3

    const-string v12, "heading3Font"

    const-string v10, "heading2Font"

    const-string v6, "heading1Font"

    move-object/from16 v8, p2

    if-eqz v0, :cond_1

    iget-object v4, v7, LX/0RaR;->LJIJ:Ljava/util/List;

    iget-object v3, v7, LX/0RaR;->LJIJJ:Ljava/util/List;

    new-array v5, v2, [LX/098M;

    invoke-static {v6, v8}, LX/0Ra6;->LJII(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ra6;->LIZJ(Ljava/lang/Integer;)LX/098M;

    move-result-object v0

    aput-object v0, v5, v14

    invoke-static {v10, v8}, LX/0Ra6;->LJII(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ra6;->LIZJ(Ljava/lang/Integer;)LX/098M;

    move-result-object v0

    aput-object v0, v5, v13

    invoke-static {v12, v8}, LX/0Ra6;->LJII(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ra6;->LIZJ(Ljava/lang/Integer;)LX/098M;

    move-result-object v0

    aput-object v0, v5, v1

    const-string v0, "heading4Font"

    invoke-static {v0, v8}, LX/0Ra6;->LJII(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ra6;->LIZJ(Ljava/lang/Integer;)LX/098M;

    move-result-object v0

    aput-object v0, v5, v15

    const-string v0, "heading5Font"

    invoke-static {v0, v8}, LX/0Ra6;->LJII(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ra6;->LIZJ(Ljava/lang/Integer;)LX/098M;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    const-string v0, "heading6Font"

    invoke-static {v0, v8}, LX/0Ra6;->LJII(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ra6;->LIZJ(Ljava/lang/Integer;)LX/098M;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    move-object v2, v9

    :goto_0
    sget-object v16, LX/0Rc3;->LIZ:LX/02zH;

    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    iget-object v6, v2, LX/0qRD;->LIZ:Ljava/util/List;

    if-nez v6, :cond_3

    :cond_2
    :goto_1
    iget-object v6, v7, LX/0RaR;->LJIJ:Ljava/util/List;

    :cond_3
    :goto_2
    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v5, v2, LX/0qRD;->LIZIZ:Ljava/util/List;

    if-nez v5, :cond_5

    :cond_4
    iget-object v5, v7, LX/0RaR;->LJIJJ:Ljava/util/List;

    :cond_5
    const-string v0, "headingLineSpaceMulti"

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_11

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v4, v7, LX/0RaR;->LJIJ:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v15, :cond_2

    invoke-static {v6, v8}, LX/0Ra6;->LJII(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ra6;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v8}, LX/0Ra6;->LJII(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ra6;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v8}, LX/0Ra6;->LJII(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ra6;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v5, :cond_8

    if-nez v3, :cond_8

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v14, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v13, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v6, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-nez v3, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v2, :cond_e

    goto :goto_4

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v3, 0x1

    if-ltz v3, :cond_2b

    check-cast v2, Landroid/graphics/Paint;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    move v0, v0

    int-to-float v0, v0

    move v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_f
    move/from16 v3, v16

    goto :goto_5

    :cond_10
    new-instance v2, LX/0qRD;

    invoke-direct {v2, v5, v4}, LX/0qRD;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_11
    iget-object v4, v7, LX/0RaR;->LJIJI:Ljava/util/List;

    goto :goto_6

    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_11

    :goto_6
    if-eqz v11, :cond_2a

    const-string v1, "highlightColor"

    move-object/from16 v0, v18

    invoke-static {v0, v1, v8}, LX/0Ra6;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_7
    const-string v0, "highlightTopPadding"

    invoke-static {v0, v8}, LX/0Ra6;->LJIIIIZZ(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    :goto_8
    const-string v0, "highlightBottomPadding"

    invoke-static {v0, v8}, LX/0Ra6;->LJIIIIZZ(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    :goto_9
    const-string v0, "highlightBold"

    invoke-static {v0, v8}, LX/0Ra6;->LIZLLL(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_a
    iget-boolean v3, v11, LX/0RaQ;->LJ:Z

    iget v2, v11, LX/0RaQ;->LJFF:F

    iget v1, v11, LX/0RaQ;->LJI:F

    iget v0, v11, LX/0RaQ;->LJII:F

    iget-boolean v11, v11, LX/0RaQ;->LJIIIIZZ:Z

    new-instance v18, LX/0RaQ;

    move-object/from16 v18, v18

    move/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v0

    move/from16 v27, v11

    move/from16 v19, v14

    move/from16 v20, v12

    move/from16 v21, v13

    move/from16 v22, v10

    move/from16 v23, v3

    invoke-direct/range {v18 .. v27}, LX/0RaQ;-><init>(IIIZZFFFZ)V

    :goto_b
    const-string v0, "disableBodyBold"

    invoke-static {v0, v8}, LX/0Ra6;->LIZLLL(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_c
    const-string v0, "boldBodyFont"

    invoke-static {v0, v8}, LX/0Ra6;->LJII(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ra6;->LIZJ(Ljava/lang/Integer;)LX/098M;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    iget-object v2, v7, LX/0RaR;->LJJJJLI:Landroid/graphics/Typeface;

    :cond_14
    const-string v0, "bodyFontLineHeightMultiple"

    invoke-static {v0, v8}, LX/0Ra6;->LJI(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_d
    iget-object v12, v7, LX/0RaR;->LJJIJL:LX/0RaT;

    if-eqz v12, :cond_15

    iget-object v10, v12, LX/0RaT;->LIZIZ:Ljava/util/Map;

    if-eqz v10, :cond_15

    const-string v0, "chapterSpace"

    invoke-static {v0, v8}, LX/0Ra6;->LJIIIIZZ(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v17

    const-string v0, "headingBodySpace"

    invoke-static {v0, v8}, LX/0Ra6;->LJIIIIZZ(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v16

    const-string v0, "paragraphSpace"

    invoke-static {v0, v8}, LX/0Ra6;->LJIIIIZZ(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "listItemSpace"

    invoke-static {v0, v8}, LX/0Ra6;->LJIIIIZZ(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v14

    const-string v0, "headingHeadingSpace"

    invoke-static {v0, v8}, LX/0Ra6;->LJIIIIZZ(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v13

    if-nez v17, :cond_1e

    if-nez v16, :cond_1e

    if-nez v15, :cond_1e

    if-nez v14, :cond_1e

    if-nez v13, :cond_1e

    :cond_15
    :goto_e
    iget-object v0, v7, LX/0RaR;->LJJIJL:LX/0RaT;

    :cond_16
    iget-object v11, v7, LX/0RaR;->LJJJJJ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    const-string v9, "bulletWidth"

    invoke-static {v9, v8}, LX/0Ra6;->LJI(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Float;

    move-result-object v13

    const-string v9, "bulletStartMargin"

    invoke-static {v9, v8}, LX/0Ra6;->LJI(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Float;

    move-result-object v12

    const-string v9, "bulletEndMargin"

    invoke-static {v9, v8}, LX/0Ra6;->LJI(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Float;

    move-result-object v10

    const-string v9, "bulletMarginPace"

    invoke-static {v9, v8}, LX/0Ra6;->LJI(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Float;

    move-result-object v9

    if-nez v13, :cond_18

    if-nez v12, :cond_18

    if-nez v10, :cond_18

    if-nez v9, :cond_18

    :goto_f
    iget-object v8, v7, LX/0RaR;->LJJJJJ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    :cond_17
    const/4 v11, 0x0

    const/4 v12, 0x0

    const p1, -0x1c8801

    const p2, 0x1fdbeef

    move-object v10, v7

    move v13, v12

    move v14, v1

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v25, v11

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v33, v12

    move-object/from16 v34, v0

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move/from16 v37, v12

    move/from16 v38, v3

    move/from16 v39, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v8

    move/from16 v45, v12

    move/from16 v46, v12

    move-object/from16 v47, v2

    move-object/from16 v48, v11

    move/from16 v49, v12

    move/from16 v50, v12

    move/from16 v51, v12

    move/from16 v52, v12

    move-object/from16 v53, v11

    move/from16 p0, v12

    invoke-static/range {v10 .. v56}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v0

    return-object v0

    :cond_18
    if-nez v11, :cond_19

    new-instance v11, Lcom/larus/business/markdown/api/model/ListItemConfig;

    sget-object v40, LX/0Rbv;->NUMERIC:LX/0Rbv;

    const/16 v20, 0x0

    move-object/from16 v19, v11

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    move/from16 v32, v20

    move/from16 v33, v20

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v36, v20

    move/from16 v37, v20

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v41, v20

    invoke-direct/range {v19 .. v41}, Lcom/larus/business/markdown/api/model/ListItemConfig;-><init>(ZIIIIIIIIIIIIIIIIZIILX/0Rbv;Z)V

    :cond_19
    if-eqz v13, :cond_1d

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v13

    :goto_10
    if-eqz v12, :cond_1c

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v12

    :goto_11
    if-eqz v10, :cond_1b

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v10

    :goto_12
    if-eqz v9, :cond_1a

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v9

    :goto_13
    iget-boolean v8, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletStyleUnify:Z

    move/from16 v20, v8

    iget v8, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletTextMargin:I

    move/from16 v21, v8

    iget v8, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedTextMargin:I

    move/from16 v22, v8

    iget v8, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletBlockLeadingMargin:I

    move/from16 v24, v8

    iget v8, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedBlockLeadingMargin:I

    move/from16 v25, v8

    iget v8, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->blockLeadingMargin:I

    move/from16 v26, v8

    iget v8, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->listItemColor:I

    move/from16 v28, v8

    iget v8, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletTextMarginInQuote:I

    move/from16 v29, v8

    iget v8, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedTextMarginInQuote:I

    move/from16 v30, v8

    iget v8, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->textMarginInQuote:I

    move/from16 v31, v8

    iget v8, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletBlockLeadingMarginInQuote:I

    move/from16 v32, v8

    iget v8, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedBlockLeadingMarginInQuote:I

    move/from16 v33, v8

    iget v8, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->blockLeadingMarginInQuote:I

    move/from16 v17, v8

    iget v8, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletWidthInQuote:I

    move/from16 v16, v8

    iget v15, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->listItemColorInQuote:I

    const/16 v37, 0x1

    iget-object v14, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedListL2Style:LX/0Rbv;

    iget-boolean v8, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->useTop1CustomRtl:Z

    move-object/from16 v19, v11

    move/from16 v20, v20

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v10

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v13

    move/from16 v28, v28

    move/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v31

    move/from16 v32, v32

    move/from16 v33, v33

    move/from16 v34, v17

    move/from16 v35, v16

    move/from16 v36, v15

    move/from16 v38, v12

    move/from16 v39, v9

    move-object/from16 v40, v14

    move/from16 v41, v8

    invoke-virtual/range {v19 .. v41}, Lcom/larus/business/markdown/api/model/ListItemConfig;->copy(ZIIIIIIIIIIIIIIIIZIILX/0Rbv;Z)Lcom/larus/business/markdown/api/model/ListItemConfig;

    move-result-object v8

    if-nez v8, :cond_17

    goto/16 :goto_f

    :cond_1a
    iget v9, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->marginPace:I

    goto :goto_13

    :cond_1b
    iget v10, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->textMargin:I

    goto/16 :goto_12

    :cond_1c
    iget v12, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->startMargin:I

    goto/16 :goto_11

    :cond_1d
    iget v13, v11, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletWidth:I

    goto/16 :goto_10

    :cond_1e
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v17, :cond_1f

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/0RaV;->SPACE_CHAPTER:LX/0RaV;

    invoke-virtual {v11, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz v16, :cond_20

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/0RaV;->SPACE_HEADING3:LX/0RaV;

    invoke-virtual {v11, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    if-eqz v15, :cond_21

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/0RaV;->SPACE_NATURAL_SEGMENT:LX/0RaV;

    invoke-virtual {v11, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    if-eqz v14, :cond_22

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/0RaV;->SPACE_LIST_ITEM:LX/0RaV;

    invoke-virtual {v11, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    if-eqz v13, :cond_23

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/0RaV;->SPACE_HEADING2:LX/0RaV;

    invoke-virtual {v11, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    const/16 v0, 0x1d

    invoke-static {v12, v11, v9, v9, v0}, LX/0RaT;->LIZ(LX/0RaT;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;I)LX/0RaT;

    move-result-object v0

    if-nez v0, :cond_16

    goto/16 :goto_e

    :cond_24
    iget v1, v7, LX/0RaR;->LJIIJJI:F

    goto/16 :goto_d

    :cond_25
    iget-boolean v3, v7, LX/0RaR;->LJJJ:Z

    goto/16 :goto_c

    :cond_26
    iget-boolean v10, v11, LX/0RaQ;->LIZLLL:Z

    goto/16 :goto_a

    :cond_27
    iget v12, v11, LX/0RaQ;->LIZIZ:I

    goto/16 :goto_9

    :cond_28
    iget v13, v11, LX/0RaQ;->LIZJ:I

    goto/16 :goto_8

    :cond_29
    iget v14, v11, LX/0RaQ;->LIZ:I

    goto/16 :goto_7

    :cond_2a
    move-object/from16 v18, v9

    goto/16 :goto_b

    :cond_2b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9
.end method

.method public static LIZIZ(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0Ra6;->LIZJ(Ljava/lang/Integer;)LX/098M;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    float-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/Integer;)LX/098M;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance v0, LX/098M;

    invoke-direct {v0}, LX/098M;-><init>()V

    invoke-virtual {v0, p0}, LX/098M;->LIZ(I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static LJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    :goto_0
    if-nez v3, :cond_1

    return-object v2

    :cond_0
    move-object v3, v2

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tux://color?token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from=search-markdown_lynx"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Integer;

    return-object v2
.end method

.method public static LJFF(Ljava/util/HashMap;)Ljava/util/List;
    .locals 4

    const-string v0, "exclusionFrame"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_2

    return-object v3

    :cond_2
    return-object p0
.end method

.method public static LJI(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Float;
    .locals 1

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Number;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static LJII(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    :goto_0
    if-nez p1, :cond_1

    return-object p0

    :cond_0
    move-object p1, p0

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tux://font?token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from=search-markdown_lynx"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B1e;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object p0, v1

    :cond_2
    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Number;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static LJIIIZ(LX/0RZp;Ljava/util/HashMap;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v0, "bodyFont"

    invoke-static {v0, p1}, LX/0Ra6;->LJII(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ra6;->LIZJ(Ljava/lang/Integer;)LX/098M;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1
    const-string v0, "color"

    invoke-static {v3, v0, p1}, LX/0Ra6;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    const-string v0, "enableMaxHeightTruncation"

    invoke-static {v0, p1}, LX/0Ra6;->LIZLLL(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/031y;->setEnableHeightTruncation(Z)V

    :cond_3
    const-string v0, "enableSelectAndCopyText"

    invoke-static {v0, p1}, LX/0Ra6;->LIZLLL(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/031y;->setOpenOriginSelect(Z)V

    :cond_4
    invoke-static {p1}, LX/0Ra6;->LJFF(Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "isRightExclusion"

    invoke-static {v0, p1}, LX/0Ra6;->LIZLLL(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1}, LX/031y;->LJJZZI(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
