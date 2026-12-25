.class public final Lcom/ss/android/ugc/aweme/framework/AdWebBottomBarService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/ui/IAdWebBottomBarService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;FLcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;)Landroid/view/ViewGroup;
    .locals 15

    move/from16 v9, p4

    const/4 v6, 0x0

    move-object/from16 v4, p5

    if-nez v4, :cond_0

    return-object v6

    :cond_0
    const-string v0, "review_component"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x6

    move-object/from16 v7, p3

    move-object/from16 v2, p1

    if-eqz v0, :cond_f

    new-instance v3, LX/0jvL;

    invoke-direct {v3, v2}, LX/0jvL;-><init>(Landroid/content/Context;)V

    if-eqz v7, :cond_a

    const-class v0, LX/0GC6;

    invoke-virtual {v7, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GC6;

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v14

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->leftIcon:Ljava/lang/String;

    invoke-static {v0}, LX/0Pe9;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v14, v0

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->rightIcon:Ljava/lang/String;

    invoke-static {v0}, LX/0Pe9;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v14, v0

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->leftText:Ljava/lang/String;

    invoke-static {v0}, LX/0Pe9;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v14, v0

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->leftText:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->rightText:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    :goto_1
    float-to-int v13, v0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0jvL;->getLeftTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setMaxWidth(I)V

    new-instance v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6, v11, v8}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    :goto_2
    add-float/2addr v14, v0

    :cond_3
    cmpl-float v0, v14, v9

    if-lez v0, :cond_7

    invoke-virtual {v3}, LX/0jvL;->getRightTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMaxWidth(I)V

    :goto_3
    if-eqz v7, :cond_4

    const-class v0, LX/1Qzt;

    invoke-virtual {v7, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzt;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Qzt;->LJIILJJIL()V

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {v10}, LX/0GC6;->isSheetVariantFullScreen()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v7, :cond_5

    const-class v0, LX/1R0s;

    invoke-virtual {v7, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0s;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1R0s;->LJJLIIIIJ()V

    :cond_5
    invoke-virtual {v3}, LX/0jvL;->getEfficiencyComponentContainerFromXml()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v1

    new-instance v0, LX/1QoR;

    invoke-direct {v0, v3, v7, v4}, LX/1QoR;-><init>(LX/0jvL;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;)V

    invoke-static {v1, v0}, LX/00fM;->y9(Lcom/bytedance/tux/widget/RadiusLayout;Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->color:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->radius:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v5, v0

    :cond_6
    invoke-virtual {v3}, LX/0jvL;->getEfficiencyComponentContainerFromXml()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v2

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, LX/0jvL;->getRightTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    sub-float/2addr v9, v14

    float-to-int v0, v9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    sub-float v0, v9, v14

    goto/16 :goto_1

    :cond_a
    move-object v10, v6

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v1, :cond_b

    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :cond_b
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iput-object v6, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->leftIcon:Ljava/lang/String;

    invoke-virtual {v3}, LX/0jvL;->getLeftIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0jvL;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->leftText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_e

    invoke-virtual {v3}, LX/0jvL;->getLeftTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->leftText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->rightText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, LX/0jvL;->getRightTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->rightText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->rightIcon:Ljava/lang/String;

    invoke-virtual {v3}, LX/0jvL;->getRightIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0jvL;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Ljava/lang/String;)V

    return-object v3

    :cond_d
    invoke-virtual {v3}, LX/0jvL;->getRightTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, LX/0jvL;->getLeftTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_5

    :cond_f
    const-string v0, "ai_component"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v3, LX/1R24;

    invoke-direct {v3, v2, v6, v11}, LX/1R24;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v7, v0, v4}, LX/1R24;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;)V

    return-object v3

    :cond_10
    new-instance v3, LX/1R24;

    invoke-direct {v3, v2, v6, v11}, LX/1R24;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v7, v0, v4}, LX/1R24;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;)V

    return-object v3
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;F)LX/0bGu;
    .locals 20

    move/from16 v7, p3

    new-instance v3, LX/0bGu;

    move-object/from16 v0, p1

    invoke-direct {v3, v0}, LX/0bGu;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x0

    move-object/from16 v1, p2

    if-eqz v1, :cond_b

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GC6;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, LX/0GC6;->getAdLpBottomModel()LX/07Av;

    move-result-object v6

    invoke-virtual {v5}, LX/0GC6;->getIEnterProfilePage()Ljava/lang/Runnable;

    move-result-object v4

    :goto_0
    const v0, 0x7f0a0987

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, v3, LX/0bGu;->LL:LX/039t;

    const v0, 0x7f0a09dd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v3, LX/0bGu;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a552b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, LX/0bGu;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/07Av;->avatarUri:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    iget-object v8, v3, LX/0bGu;->LL:LX/039t;

    if-eqz v8, :cond_0

    new-instance v9, LX/08Sh;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    const/4 v10, 0x0

    const/16 v19, 0x3fc

    move-object v12, v11

    move v13, v10

    move v14, v10

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v10

    move-object/from16 v18, v11

    invoke-static/range {v8 .. v19}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/07Av;->isEnterpriseVerified()Z

    move-result v0

    if-ne v0, v9, :cond_9

    iget-object v0, v3, LX/0bGu;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    iget-object v2, v3, LX/0bGu;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v7, v0

    float-to-int v0, v7

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_2
    :goto_1
    iget-object v0, v3, LX/0bGu;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    if-eqz v6, :cond_3

    iget-object v11, v6, LX/07Av;->nickname:Ljava/lang/String;

    :cond_3
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, v3, LX/0bGu;->LL:LX/039t;

    if-eqz v1, :cond_5

    new-instance v0, LX/0fkj;

    invoke-direct {v0, v4, v3}, LX/0fkj;-><init>(Ljava/lang/Runnable;LX/0bGu;)V

    invoke-static {v1, v0}, LX/00fM;->b9(LX/039t;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v1, v3, LX/0bGu;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    new-instance v0, LX/0fkk;

    invoke-direct {v0, v4, v3}, LX/0fkk;-><init>(Ljava/lang/Runnable;LX/0bGu;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, v3, LX/0bGu;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_7

    new-instance v0, LX/0fkl;

    invoke-direct {v0, v4, v3}, LX/0fkl;-><init>(Ljava/lang/Runnable;LX/0bGu;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_7
    new-array v4, v9, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "refer"

    const-string v0, "photo"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v8

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "landing_ad"

    const-string v0, "othershow"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/05hD;->LIZLLL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    :cond_8
    return-object v3

    :cond_9
    iget-object v1, v3, LX/0bGu;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_a

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_a
    iget-object v2, v3, LX/0bGu;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v7, v0

    float-to-int v0, v7

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_1

    :cond_b
    move-object v5, v11

    :cond_c
    move-object v6, v11

    move-object v4, v11

    goto/16 :goto_0
.end method
