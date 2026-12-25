.class public LX/1UQL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UR2;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/0xoI;

.field public final LIZLLL:LX/1UQE;

.field public final LJ:Landroid/widget/LinearLayout;

.field public final LJFF:LX/1US3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0xoI;LX/1UQE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UQL;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1UQL;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1UQL;->LIZJ:LX/0xoI;

    iput-object p4, p0, LX/1UQL;->LIZLLL:LX/1UQE;

    const v0, 0x7f0a6f4a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1UQL;->LJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a5a44

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1US3;

    iput-object v0, p0, LX/1UQL;->LJFF:LX/1US3;

    return-void
.end method


# virtual methods
.method public LIZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ZZZ)V
    .locals 13

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->isBeautyMode()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1UQL;->LIZLLL:LX/1UQE;

    iget-object v0, v0, LX/1UQE;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJLIIIJILLIZJL()V

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getBeautifyExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    iget-boolean v6, v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    iget-object v5, p0, LX/1UQL;->LIZLLL:LX/1UQE;

    invoke-static {v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    invoke-static {v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    iget v1, v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->value:I

    int-to-float v3, v1

    iget-object v1, v5, LX/1UQE;->LIZ:LX/1UPg;

    invoke-interface {v1, p1, v4, v3}, LX/1UPg;->LJJLJLI(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;F)F

    move-result v9

    invoke-static {v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    iget v7, v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->max:I

    invoke-static {v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    iget v8, v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->min:I

    new-instance v5, LX/1UPp;

    const/4 v11, 0x0

    const/16 v12, 0x3c6

    invoke-direct/range {v5 .. v12}, LX/1UPp;-><init>(ZIIFIFI)V

    invoke-static {v5}, LX/1UPo;->LIZIZ(LX/1UPp;)LX/1UPp;

    move-result-object v4

    invoke-static {v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    if-eqz v1, :cond_3

    iget-object v3, p0, LX/1UQL;->LJFF:LX/1US3;

    const/16 v2, 0x32

    const/16 v1, -0x32

    invoke-virtual {v3, v2, v1}, LX/1US3;->LIZIZ(II)V

    :goto_1
    iget-object v2, p0, LX/1UQL;->LJFF:LX/1US3;

    iget v1, v4, LX/1UPp;->LJFF:I

    invoke-virtual {v2, v1}, LX/1US3;->setPercent(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getBeautifyExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/1UQL;->LJFF:LX/1US3;

    iget-boolean v6, v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    iget v1, v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->value:I

    int-to-float v9, v1

    iget v7, v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->max:I

    iget v8, v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->min:I

    new-instance v5, LX/1UPp;

    const/4 v11, 0x0

    const/16 v12, 0x3c6

    invoke-direct/range {v5 .. v12}, LX/1UPp;-><init>(ZIIFIFI)V

    invoke-static {v5}, LX/1UPo;->LIZIZ(LX/1UPp;)LX/1UPp;

    move-result-object v3

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    iget v1, v3, LX/1UPp;->LJFF:I

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {v4, v10}, LX/1US3;->setNeedShowSuggestCircle(Z)V

    :goto_2
    iget v0, v3, LX/1UPp;->LJFF:I

    invoke-virtual {v4, v0}, LX/1US3;->setSuggestPercent(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4, v0}, LX/1US3;->setNeedShowSuggestCircle(Z)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, LX/1UQL;->LJFF:LX/1US3;

    const/16 v1, 0x64

    invoke-virtual {v2, v1, v10}, LX/1US3;->LIZIZ(II)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/1UQL;->LIZLLL:LX/1UQE;

    iget-object v1, v2, LX/1UQE;->LIZ:LX/1UPg;

    new-instance v0, LX/1UQx;

    invoke-direct {v0, v2}, LX/1UQx;-><init>(LX/1UQE;)V

    invoke-interface {v1, p1, v0}, LX/1UPg;->LJJJJZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;LX/1UPP;)V

    goto/16 :goto_0
.end method

.method public LIZIZ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1UQL;->LJ:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1UQL;->LJ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 1

    iget-object v0, p0, LX/1UQL;->LJFF:LX/1US3;

    invoke-virtual {v0, p1}, LX/1US3;->setPercent(I)V

    return-void
.end method

.method public LIZLLL()V
    .locals 7

    iget-object v3, p0, LX/1UQL;->LJFF:LX/1US3;

    iget-object v0, p0, LX/1UQL;->LIZJ:LX/0xoI;

    iget-object v4, v0, LX/0xoI;->LJ:LX/0xlF;

    iget-object v0, p0, LX/1UQL;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1UQL;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f080368

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v6

    iget-object v0, p0, LX/1UQL;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/1UQL;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f08031e

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    iget-object v0, p0, LX/1UQL;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/1UQL;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f080554

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v6, v3, LX/1US3;->LLL:I

    iput v5, v3, LX/1US3;->LLLF:I

    iput v0, v3, LX/1US3;->LLLII:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1US3;->LIZLLL(Z)V

    invoke-virtual {v3, v1}, LX/1US3;->setDefaultCircleConfig(I)V

    invoke-virtual {v3, v1}, LX/1US3;->setSuggestCircleColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/1US3;->setBarHeight(F)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/1US3;->setTextSize(F)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v4, LX/0xlF;->LIZ:F

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/1US3;->setBarPadding(F)V

    new-instance v0, LX/1UQM;

    invoke-direct {v0, v3, p0}, LX/1UQM;-><init>(LX/1US3;LX/1UQL;)V

    invoke-virtual {v3, v0}, LX/1US3;->setOnLevelChangeListener(LX/1US6;)V

    return-void
.end method
