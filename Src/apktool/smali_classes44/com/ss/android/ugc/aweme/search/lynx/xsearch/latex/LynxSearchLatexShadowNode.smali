.class public final Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/ShadowNode;
.source "SourceFile"

# interfaces
.implements LX/0CsR;


# instance fields
.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:F

.field public LJJ:I

.field public LJJI:F

.field public LJJIFFI:LX/1WN5;

.field public LJJII:Ljava/lang/String;

.field public LJJIII:LX/1WN7;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJIJJLI:Ljava/lang/String;

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJIL:F

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJJ:I

    sget-object v0, LX/1WN5;->LIZLLL:LX/1WN5;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJJIFFI:LX/1WN5;

    invoke-virtual {p0, p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJII(LX/0CsR;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/lynx/tasm/behavior/shadow/LayoutNode;FLX/0DZh;FLX/0DZh;)J
    .locals 17

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v10

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJIJJLI:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v8, v5

    :cond_0
    :goto_0
    new-instance v1, LX/1WN5;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJIJJLI:Ljava/lang/String;

    invoke-direct {v1, v8, v5, v0}, LX/1WN5;-><init>(LX/1WN7;LX/1WN6;Ljava/lang/String;)V

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJJIFFI:LX/1WN5;

    if-eqz v5, :cond_2

    iget v0, v5, LX/1WN6;->LIZ:I

    :goto_1
    int-to-float v1, v0

    if-eqz v5, :cond_1

    iget v4, v5, LX/1WN6;->LIZIZ:I

    :cond_1
    int-to-float v0, v4

    invoke-static {v1, v0}, LX/0Daz;->LIZ(FF)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJIL:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJJII:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJJIII:LX/1WN7;

    :goto_2
    if-eqz v8, :cond_0

    iget v5, v7, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJJI:F

    invoke-interface {v8}, LX/1WN7;->getWidth()F

    move-result v2

    invoke-interface {v8}, LX/1WN7;->getHeight()F

    move-result v9

    const/4 v3, 0x0

    move-object/from16 v1, p3

    move/from16 v11, p2

    if-eqz v1, :cond_5

    sget-object v0, LX/0DZh;->UNDEFINED:LX/0DZh;

    if-eq v1, v0, :cond_5

    cmpl-float v0, v11, v3

    if-lez v0, :cond_5

    const/4 v10, 0x1

    cmpl-float v0, v2, v11

    if-lez v0, :cond_6

    cmpl-float v0, v2, v3

    if-lez v0, :cond_6

    cmpl-float v0, v9, v3

    if-lez v0, :cond_6

    div-float v1, v11, v2

    :goto_3
    invoke-static {v5, v3, v6}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float/2addr v2, v6

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    new-instance v5, LX/1WN6;

    if-eqz v10, :cond_4

    float-to-int v0, v11

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_4
    mul-float/2addr v9, v6

    add-float/2addr v9, v3

    float-to-int v0, v9

    invoke-direct {v5, v1, v0, v6, v2}, LX/1WN6;-><init>(IIFI)V

    goto/16 :goto_0

    :cond_4
    move v1, v2

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    invoke-static {v6, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJIJJLI:Ljava/lang/String;

    iget v8, v7, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJIL:F

    mul-float/2addr v8, v0

    iget v2, v7, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJJ:I

    sget-object v11, LX/1WN9;->LIZ:LX/1WN8;

    if-nez v11, :cond_a

    sget-wide v15, LX/1WN9;->LIZIZ:J

    const-wide/16 v11, 0x0

    cmp-long v0, v15, v11

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v15

    const-wide/16 v11, 0x2710

    cmp-long v0, v13, v11

    if-gez v0, :cond_8

    :goto_5
    move-object v8, v5

    :goto_6
    iput-object v3, v7, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJJII:Ljava/lang/String;

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJJIII:LX/1WN7;

    goto :goto_2

    :cond_8
    :try_start_0
    const-string v0, "com.ss.android.ugc.aweme.search.latex.SearchLatexRendererImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/1WN8;

    if-eqz v0, :cond_9

    check-cast v11, LX/1WN8;

    if-eqz v11, :cond_9

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderer not available: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SearchLatexEngine"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1WN9;->LIZIZ:J

    goto :goto_5

    :goto_7
    sput-object v11, LX/1WN9;->LIZ:LX/1WN8;

    :cond_a
    invoke-static {v6, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v16

    move v15, v2

    move v14, v8

    move-object v13, v9

    move-object v12, v10

    invoke-interface/range {v11 .. v16}, LX/1WN8;->LIZ(Lbj7/u;Ljava/lang/String;FIF)LX/1WN7;

    move-result-object v8

    goto :goto_6
.end method

.method public final LJIIL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJJIFFI:LX/1WN5;

    return-object v0
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "content"
    .end annotation

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0xa

    const/16 v0, 0x20

    invoke-static {p1, v1, v0, v2}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJIJJLI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public final setMinScale(F)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultFloat = 0.0f
        name = "min-scale"
    .end annotation

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJJI:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJJI:F

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public final setTextColor(Ljava/lang/String;)V
    .locals 18
    .annotation runtime LX/0DXS;
        name = "text-color"
    .end annotation

    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "#"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    const-string v4, "FF"

    const/16 v9, 0x8

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    if-eq v1, v9, :cond_4

    :cond_0
    const/high16 v1, -0x1000000

    :goto_0
    move-object/from16 v2, p0

    iget v0, v2, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJJ:I

    if-ne v1, v0, :cond_5

    return-void

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const-string v11, ""

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    :goto_2
    const/16 v12, 0x10

    invoke-static {v12, v5}, LX/02xx;->LJIIL(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/16 v8, 0x18

    shr-long v6, v10, v8

    const-wide/16 v4, 0xff

    and-long/2addr v6, v4

    shr-long v2, v10, v12

    and-long/2addr v2, v4

    shr-long v0, v10, v9

    and-long/2addr v0, v4

    and-long/2addr v10, v4

    shl-long/2addr v10, v8

    shl-long/2addr v6, v12

    or-long/2addr v6, v10

    shl-long/2addr v2, v9

    or-long/2addr v6, v2

    or-long/2addr v6, v0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_0

    :cond_5
    iput v1, v2, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJJ:I

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public final setTextSize(F)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultFloat = 16.0f
        name = "text-size"
    .end annotation

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    const/high16 p1, 0x41800000    # 16.0f

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJIL:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/latex/LynxSearchLatexShadowNode;->LJIL:F

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method
