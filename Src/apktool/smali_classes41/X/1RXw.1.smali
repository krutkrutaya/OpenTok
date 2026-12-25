.class public final LX/1RXw;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/032w;

.field public LLJJIJI:LX/01de;

.field public LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x26

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RXw;->LLJJIJIL:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d012d

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private final getBgShaderView()LX/032w;
    .locals 2

    iget-object v1, p0, LX/1RXw;->LL:LX/032w;

    if-nez v1, :cond_0

    const v0, 0x7f0a0b9b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/032w;

    iput-object v0, p0, LX/1RXw;->LL:LX/032w;

    :cond_0
    check-cast v1, LX/032w;

    return-object v1
.end method

.method private final getLoadingIcon()LX/01de;
    .locals 2

    iget-object v1, p0, LX/1RXw;->LLJJIJI:LX/01de;

    if-nez v1, :cond_0

    const v0, 0x7f0a4191

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/1RXw;->LLJJIJI:LX/01de;

    :cond_0
    check-cast v1, LX/01de;

    return-object v1
.end method

.method private final getPlayableDelegate()LX/1RIK;
    .locals 1

    iget-object v0, p0, LX/1RXw;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RIK;

    return-object v0
.end method


# virtual methods
.method public final getSparkContext$anole_release()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 1

    iget-object v0, p0, LX/1RXw;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    :try_start_0
    iget-boolean v0, p0, LX/1RXw;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RXw;->LLJJJ:Z

    invoke-direct {p0}, LX/1RXw;->getBgShaderView()LX/032w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032w;->LIZLLL()V

    :cond_0
    invoke-direct {p0}, LX/1RXw;->getLoadingIcon()LX/01de;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-direct {p0}, LX/1RXw;->getPlayableDelegate()LX/1RIK;

    move-result-object v1

    iget-object v0, p0, LX/1RXw;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v1, v0}, LX/1RIK;->G2(Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    :try_start_0
    invoke-direct {p0}, LX/1RXw;->getLoadingIcon()LX/01de;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final setData(Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;)V
    .locals 21

    sget-object v0, LX/0YEv;->LIZ:LX/0YEv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0YEv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p0}, LX/1RXw;->getBgShaderView()LX/032w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/032w;->setRenderFirstFrameOnly(Z)V

    :cond_0
    invoke-direct/range {p0 .. p0}, LX/1RXw;->getBgShaderView()LX/032w;

    move-result-object v3

    if-eqz v3, :cond_d

    sget-object v2, LX/0q1K;->SpinDiffuse:LX/0q1K;

    new-instance v9, LX/0EJd;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    move-object v4, v9

    const/16 v20, 0xfff

    move-object v12, v11

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v10

    move/from16 v19, v10

    invoke-direct/range {v9 .. v20}, LX/0EJd;-><init>(FLjava/util/List;Ljava/util/List;IIIIIFFI)V

    move-object/from16 v6, p1

    if-eqz v6, :cond_c

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->speed:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v4, LX/0EJd;->LIZ:F

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->timeOffset:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v4, LX/0EJd;->LIZIZ:F

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->color1:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1Pr3;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, LX/0EJd;->LJFF:I

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->color2:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1Pr3;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, LX/0EJd;->LJI:I

    :cond_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->color3:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1Pr3;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, LX/0EJd;->LJII:I

    :cond_5
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->color4:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1Pr3;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, LX/0EJd;->LJIIIIZZ:I

    :cond_6
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->bgColor:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1Pr3;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, LX/0EJd;->LJIIIZ:I

    :cond_7
    if-eqz v6, :cond_c

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->position1:Ljava/lang/Float;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->position2:Ljava/lang/Float;

    const/4 v7, 0x2

    if-eqz v5, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-array v5, v7, [Ljava/lang/Float;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0EJd;->LIZLLL:Ljava/util/List;

    :cond_8
    if-eqz v6, :cond_c

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->scaleX:Ljava/lang/Float;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->scaleY:Ljava/lang/Float;

    if-eqz v5, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-array v5, v7, [Ljava/lang/Float;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0EJd;->LJ:Ljava/util/List;

    :cond_9
    if-eqz v6, :cond_c

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->lightness:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v4, LX/0EJd;->LIZJ:F

    :cond_a
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->complex:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v4, LX/0EJd;->LJIIJ:F

    :cond_b
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->morph:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v4, LX/0EJd;->LJIIJJI:F

    :cond_c
    invoke-virtual {v3, v2, v4}, LX/032w;->LIZIZ(LX/0q1K;LX/0EJd;)V

    :cond_d
    invoke-direct/range {p0 .. p0}, LX/1RXw;->getLoadingIcon()LX/01de;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    :cond_e
    invoke-direct/range {p0 .. p0}, LX/1RXw;->getLoadingIcon()LX/01de;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f010d9e

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(I)V

    :cond_f
    return-void
.end method

.method public final setSparkContext$anole_release(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1RXw;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method
