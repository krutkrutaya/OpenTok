.class public final LX/1ApK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/031e;LX/0Raq;ZLX/0RaS;)LX/0RaR;
    .locals 95

    sget-object v0, LX/0Ra8;->LIZ:LX/0Ra8;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Ra8;->LJI(Landroid/content/Context;LX/10ja;)LX/0RaR;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    move-object/from16 v3, p3

    move/from16 v4, p2

    invoke-static {v2, v4, v1, v0, v3}, LX/0Ra8;->LIZ(LX/0RaR;ZLandroid/content/Context;ZLX/0RaS;)LX/0RaR;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-static {v1, v0, v4}, LX/0Ra8;->LIZJ(Landroid/content/Context;LX/0RaR;LX/0Raq;)LX/0RaR;

    move-result-object v6

    iget-object v0, v4, LX/0Raq;->LLLF:Ljava/lang/String;

    const-string v5, "smart_search"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v65, 0x0

    const/16 v53, 0x0

    const/16 v63, 0x0

    iget-object v3, v6, LX/0RaR;->LJJJJLL:Ljava/util/Map;

    if-nez v3, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const-string v1, "tako_timeline_render_scene"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v44

    const/16 v51, -0x1

    const v52, 0x1fbffff

    move v9, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v8

    move-object/from16 v21, v7

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move/from16 v41, v8

    move/from16 v42, v8

    move-object/from16 v43, v7

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move-object/from16 v49, v7

    move/from16 v50, v8

    invoke-static/range {v6 .. v52}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v1

    iget-boolean v2, v4, LX/0Raq;->LLL:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sub-int/2addr v3, v2

    sget-object v2, LX/1ApT;->LIZ:LX/098M;

    iget-object v2, v4, LX/0Raq;->LLLIIIL:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v2, v3, :cond_2

    move v3, v2

    :cond_2
    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-lt v3, v2, :cond_3

    move v2, v3

    :cond_3
    const v3, 0x7f060449

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_4
    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v67

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v68

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v69

    const/16 v70, 0x1

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v72

    const/16 v3, 0xb4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v73

    sget-object v4, LX/1ApT;->LIZ:LX/098M;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v74

    const v3, 0x7f0603f7

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v75

    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v76

    sget-object v3, LX/1ApT;->LIZIZ:LX/098M;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v77

    move/from16 v64, v2

    move/from16 v66, v8

    move/from16 v71, v65

    invoke-static/range {v64 .. v77}, LX/0Ra8;->LJIIIIZZ(IIIFIIIIIIFILandroid/graphics/Typeface;Landroid/graphics/Typeface;)LX/0RaO;

    move-result-object v61

    const/16 v2, 0x8c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const v2, 0x7f0603bb

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    new-instance v4, LX/0RcS;

    invoke-direct {v4, v5, v3, v0}, LX/0RcS;-><init>(III)V

    iget-object v8, v1, LX/0RaR;->LJJIL:Lcom/larus/business/markdown/api/model/TableConfig;

    if-nez v8, :cond_5

    new-instance v8, Lcom/larus/business/markdown/api/model/TableConfig;

    const-string v72, ""

    sget-object v83, Lcom/larus/business/markdown/api/model/TitleStyle;->LARGE:Lcom/larus/business/markdown/api/model/TitleStyle;

    const/16 v82, 0x1

    move-object/from16 v62, v8

    move-object/from16 v64, v53

    move-object/from16 v65, v53

    move-object/from16 v66, v53

    move-object/from16 v67, v53

    move-object/from16 v68, v53

    move-object/from16 v69, v53

    move-object/from16 v70, v53

    move-object/from16 v71, v53

    move-object/from16 v73, v53

    move-object/from16 v74, v53

    move-object/from16 v75, v53

    move-object/from16 v76, v53

    move-object/from16 v77, v53

    move-object/from16 v78, v53

    move/from16 v79, v63

    move-object/from16 v80, v53

    move/from16 v81, v63

    move-object/from16 v84, v53

    move-object/from16 v85, v53

    move/from16 v86, v82

    invoke-direct/range {v62 .. v86}, Lcom/larus/business/markdown/api/model/TableConfig;-><init>(ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/Integer;ZZLcom/larus/business/markdown/api/model/TitleStyle;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_5
    const/16 v54, 0x0

    iget-object v0, v8, Lcom/larus/business/markdown/api/model/TableConfig;->tableTextSize:Ljava/lang/Float;

    move-object/from16 v18, v0

    iget-object v0, v8, Lcom/larus/business/markdown/api/model/TableConfig;->tableBorderWidth:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v8, Lcom/larus/business/markdown/api/model/TableConfig;->tableBorderColor:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v8, Lcom/larus/business/markdown/api/model/TableConfig;->roundCornerRadius:Ljava/lang/Float;

    move-object/from16 v21, v0

    iget-object v0, v8, Lcom/larus/business/markdown/api/model/TableConfig;->tableWidth:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v8, Lcom/larus/business/markdown/api/model/TableConfig;->cellMaxWidth:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v8, Lcom/larus/business/markdown/api/model/TableConfig;->cellVerticalPadding:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v8, Lcom/larus/business/markdown/api/model/TableConfig;->cellHorizontalPadding:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v8, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitle:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v15, v8, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleSize:Ljava/lang/Integer;

    iget-object v14, v8, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleTextColor:Ljava/lang/Integer;

    iget-object v13, v8, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleBgColor:Ljava/lang/Integer;

    iget-object v12, v8, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleBorderColor:Ljava/lang/Integer;

    iget-object v11, v8, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleBottomBorderColor:Ljava/lang/Integer;

    iget-object v10, v8, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleBottomBorderWidth:Ljava/lang/Float;

    iget-boolean v9, v8, Lcom/larus/business/markdown/api/model/TableConfig;->enableCopyButton:Z

    iget-object v7, v8, Lcom/larus/business/markdown/api/model/TableConfig;->copyButtonDrawableTintColor:Ljava/lang/Integer;

    iget-boolean v6, v8, Lcom/larus/business/markdown/api/model/TableConfig;->enableFullScreenButton:Z

    iget-boolean v5, v8, Lcom/larus/business/markdown/api/model/TableConfig;->enableTableWidthMatchParent:Z

    iget-object v3, v8, Lcom/larus/business/markdown/api/model/TableConfig;->titleStyle:Lcom/larus/business/markdown/api/model/TitleStyle;

    iget-object v2, v8, Lcom/larus/business/markdown/api/model/TableConfig;->tableOddRowBackgroundColor:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/larus/business/markdown/api/model/TableConfig;->tableHeaderRowBackgroundColor:Ljava/lang/Integer;

    move-object/from16 v16, v8

    move/from16 v17, v54

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move/from16 v33, v9

    move-object/from16 v34, v7

    move/from16 v35, v6

    move/from16 v36, v5

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v0

    move/from16 v40, v54

    invoke-virtual/range {v16 .. v40}, Lcom/larus/business/markdown/api/model/TableConfig;->copy(ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/Integer;ZZLcom/larus/business/markdown/api/model/TitleStyle;Ljava/lang/Integer;Ljava/lang/Integer;Z)Lcom/larus/business/markdown/api/model/TableConfig;

    move-result-object v78

    const/16 v56, 0x0

    const p2, -0x20001

    const p3, 0x17fffbf

    move/from16 v55, v54

    move/from16 v57, v54

    move/from16 v58, v54

    move/from16 v59, v54

    move-object/from16 v60, v53

    move-object/from16 v62, v53

    move-object/from16 v63, v53

    move-object/from16 v64, v53

    move-object/from16 v65, v53

    move/from16 v66, v54

    move-object/from16 v67, v53

    move/from16 v68, v54

    move/from16 v69, v54

    move/from16 v70, v54

    move/from16 v71, v54

    move/from16 v72, v54

    move-object/from16 v73, v53

    move-object/from16 v74, v53

    move/from16 v75, v54

    move-object/from16 v76, v53

    move-object/from16 v77, v53

    move/from16 v79, v54

    move/from16 v80, v54

    move/from16 v81, v54

    move-object/from16 v82, v53

    move-object/from16 v83, v53

    move-object/from16 v84, v53

    move-object/from16 v85, v53

    move-object/from16 v86, v53

    move/from16 v87, v54

    move/from16 v88, v54

    move-object/from16 v89, v53

    move-object/from16 v90, v53

    move/from16 v91, v54

    move/from16 v92, v54

    move/from16 v93, v54

    move/from16 v94, v54

    move-object/from16 p0, v4

    move/from16 p1, v54

    move-object/from16 v52, v1

    invoke-static/range {v52 .. v98}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v1

    :cond_6
    return-object v1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/high16 v75, -0x1000000

    goto/16 :goto_0
.end method
