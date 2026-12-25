.class public final Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/ShadowNode;
.source "SourceFile"

# interfaces
.implements LX/0CtN;


# instance fields
.field public LJIJJLI:LX/0PU7;

.field public LJIL:Ljava/lang/String;

.field public LJJ:Z

.field public LJJI:Ljava/lang/Integer;

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:Ljava/lang/Integer;

.field public LJJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJIL:Ljava/lang/String;

    invoke-virtual {p0, p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJI(LX/0CtN;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0DaN;LX/0Db7;)LX/0DbK;
    .locals 7

    iget v5, p2, LX/0Db7;->LIZ:F

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget v6, p2, LX/0Db7;->LIZJ:F

    invoke-static {}, LX/0H0S;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJIIJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJIII:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, LX/0DbK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJIII:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    int-to-float v0, v2

    invoke-direct {v1, v5, v0}, LX/0DbK;-><init>(FF)V

    return-object v1

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJIJJLI:LX/0PU7;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJ:Z

    invoke-static {v1, v2, v0}, LX/1AHf;->LIZIZ(LX/031e;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v2

    float-to-int v1, v5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJ:Z

    invoke-static {v1, v2, v0, v3}, LX/1AHf;->LIZ(ILjava/lang/CharSequence;ZLjava/lang/Integer;)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJIII:Ljava/lang/Integer;

    new-instance v1, LX/0DbK;

    int-to-float v0, v2

    invoke-direct {v1, v5, v0}, LX/0DbK;-><init>(FF)V

    return-object v1

    :cond_2
    float-to-int v4, v5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJIJJLI:LX/0PU7;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/031e;->getMarkdownContent()LX/0RcB;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0RcB;->LIZ()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_0
    invoke-virtual {v3, v4, v1}, LX/0PU7;->LJJLIIIIJ(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0, v1}, LX/0PU7;->LJJLIIIJJIZ(Landroid/text/Layout;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v3, v4, v2}, LX/0PU7;->LJJLIIIIJ(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0DbK;

    invoke-direct {v0, v5, v1}, LX/0DbK;-><init>(FF)V

    return-object v0

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    new-instance v0, LX/0DbK;

    invoke-direct {v0, v5, v6}, LX/0DbK;-><init>(FF)V

    return-object v0
.end method

.method public final LIZLLL(LX/0DYc;LX/0DZn;)V
    .locals 0

    return-void
.end method

.method public final LJIJI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJIJJLI:LX/0PU7;

    return-void
.end method

.method public final LJIJJLI(Lbj7/u;)V
    .locals 7

    move-object v2, p1

    iput-object v2, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIL:Lbj7/u;

    instance-of v0, v2, Landroid/content/Context;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LX/0PU7;

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-direct {v1, v2, v5, v0}, LX/0PU7;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v6, 0xe

    move v4, v3

    invoke-static/range {v1 .. v6}, LX/0RZy;->LIZ(LX/031e;Landroid/content/Context;IILcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;I)V

    sget-object v0, LX/0RZr;->VIEW_ALL:LX/0RZr;

    invoke-virtual {v1, v0}, LX/0PU7;->setTruncateType(LX/0RZr;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0PU7;->setCustomShowTruncateIcon(Z)V

    invoke-virtual {v1, v3}, LX/0PU7;->setEnableToggleAction(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJIJJLI:LX/0PU7;

    :cond_0
    return-void
.end method

.method public final setConfig(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 69
    .annotation runtime LX/0DXS;
        name = "config"
    .end annotation

    if-eqz p1, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_11

    const-string v5, "content"

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJIL:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJIII:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJIL:Ljava/lang/String;

    const-string v1, "isPage"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJ:Z

    const-string v1, "maxLine"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_7

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJI:Ljava/lang/Integer;

    const-string v1, "shouldMergeQuote"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJIFFI:Z

    const-string v1, "useSeeMoreTruncation"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJII:Z

    const-string v1, "useSimpleMarkdown"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJIIJ:Z

    const-string v1, "markDirty"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJIJJLI:LX/0PU7;

    if-nez v1, :cond_9

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    move-object v1, v7

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    invoke-static {}, LX/0H0S;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJIIJ:Z

    if-nez v2, :cond_d

    :cond_a
    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJ:Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJI:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0Ra5;->LIZ(ZLjava/lang/Integer;)I

    move-result v5

    invoke-virtual {v1}, LX/0PU7;->getTextNeedFold()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, LX/0PU7;->getShowMaxLines()I

    move-result v2

    if-eq v5, v2, :cond_b

    iput-object v7, v1, LX/0PU7;->LLLIIIL:Ljava/lang/CharSequence;

    :cond_b
    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJII:Z

    if-eqz v2, :cond_10

    sget-object v2, LX/0RZr;->SEE_MORE:LX/0RZr;

    :goto_6
    invoke-virtual {v1, v2}, LX/0PU7;->setTruncateType(LX/0RZr;)V

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJII:Z

    invoke-virtual {v1, v2}, LX/0PU7;->setEnableDownChevron(Z)V

    iget-object v3, v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIL:Lbj7/u;

    if-eqz v3, :cond_c

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJ:Z

    if-eqz v2, :cond_f

    const/16 v9, 0x29

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    move-object v7, v1

    move-object v8, v3

    invoke-static/range {v7 .. v12}, LX/0RZy;->LIZ(LX/031e;Landroid/content/Context;IILcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;I)V

    :cond_c
    :goto_7
    invoke-virtual {v1, v5}, LX/0PU7;->setShowMaxLines(I)V

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJ:Z

    xor-int/2addr v4, v2

    invoke-virtual {v1, v4}, LX/0PU7;->LJJLIIIJILLIZJL(Z)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJIL:Ljava/lang/String;

    sget-object v62, LX/0Ra8;->LIZ:LX/0Ra8;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0Ra8;->LJI(Landroid/content/Context;LX/10ja;)LX/0RaR;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v61, 0x0

    const/16 v54, 0x0

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJ:Z

    if-eqz v3, :cond_e

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_8
    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJIFFI:Z

    const v52, -0x8000001

    const v53, 0x1fffff7

    move v10, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 v23, v4

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v3

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move/from16 v42, v9

    move/from16 v43, v9

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move/from16 v46, v9

    move/from16 v47, v9

    move/from16 v48, v9

    move/from16 v49, v9

    move-object/from16 v50, v8

    move/from16 v51, v9

    invoke-static/range {v7 .. v53}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v63

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchmarkdown/core/ui/LynxSearchMarkdownShadowNode;->LJJ:Z

    const/16 v66, 0x1

    const/16 v68, 0xa

    move/from16 v64, v3

    move-object/from16 v65, v54

    move-object/from16 v67, v54

    invoke-static/range {v62 .. v68}, LX/0Ra8;->LIZIZ(LX/0Ra8;LX/0RaR;ZLandroid/content/Context;ZLX/0RaS;I)LX/0RaR;

    move-result-object v53

    invoke-static {}, LX/0Rc4;->LIZ()LX/0Rc5;

    move-result-object v60

    const/16 v65, 0x1cfc

    move-object/from16 v55, v54

    move-object/from16 v56, v54

    move-object/from16 v57, v54

    move-object/from16 v58, v54

    move-object/from16 v59, v54

    move-object/from16 v62, v54

    move-object/from16 v63, v54

    move-object/from16 v64, v54

    move-object/from16 v51, v1

    move-object/from16 v52, v2

    invoke-static/range {v51 .. v65}, LX/0RZy;->LIZLLL(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;LX/0Rc5;ZLX/1ApP;Lkotlin/jvm/functions/Function1;LX/1ApR;I)V

    :cond_d
    if-eqz v6, :cond_11

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void

    :cond_e
    iget v4, v7, LX/0RaR;->LJJIII:I

    goto/16 :goto_8

    :cond_f
    const/16 v9, 0x33

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    move-object v7, v1

    move-object v8, v3

    invoke-static/range {v7 .. v12}, LX/0RZy;->LIZ(LX/031e;Landroid/content/Context;IILcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;I)V

    goto/16 :goto_7

    :cond_10
    sget-object v2, LX/0RZr;->VIEW_ALL:LX/0RZr;

    goto/16 :goto_6

    :cond_11
    return-void
.end method
