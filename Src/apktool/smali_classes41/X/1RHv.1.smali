.class public final LX/1RHv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1RHw;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/1RHw;->LLLIZZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LX/1RHw;->LLLLILI:LX/1QpC;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p1}, LX/1QpC;->LLLLIIL(Ljava/lang/String;)V

    iget-object v3, p0, LX/1RHw;->LLLLILI:LX/1QpC;

    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0F3b;->getActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_2
    iput-object v2, p0, LX/1RHw;->LLLLILI:LX/1QpC;

    iget-object v0, p0, LX/1RHw;->LLLJIL:LX/1RI2;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    return-void
.end method

.method public static final LIZIZ(LX/1RHw;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/0MsH;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0MsH;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    iget-object v0, p0, LX/1RHw;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RI1;

    iget-object v0, v3, LX/1RI1;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05lQ;

    new-instance v1, Lkotlin/jvm/internal/AwS64S1000000_39_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS64S1000000_39_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "endlayer_close_dealloc"

    invoke-static {p0, v0}, LX/1RHv;->LIZ(LX/1RHw;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZJ(LX/1RHw;I)V
    .locals 5

    iget-object v2, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/0MsA;

    new-instance v0, LX/0MpU;

    invoke-direct {v0}, LX/0MpU;-><init>()V

    invoke-direct {v1, v0}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    iget-object v4, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, LX/1RHs;->ENTER_FROM:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, LX/1RHs;->REPORT_CLICK:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v0, LX/1RHs;->FIXED_REFER:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1RHw;->LJJIII()Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->refer:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1RHs;->FIXED_TAG:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1RHw;->LJJIII()Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->tag:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1RHs;->COMPONENT_TYPE:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ed3;->NATIVE_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0MsM;

    invoke-direct {v0, v3}, LX/0MsM;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v0, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    const-string v0, "jump_target_dealloc"

    invoke-static {p0, v0}, LX/1RHv;->LIZ(LX/1RHw;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZLLL(LX/1RHw;Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;Z)V
    .locals 28

    move-object/from16 v4, p1

    iget v2, v4, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->showType:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2f

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->shouldDegradeToIAB:Z

    if-nez v0, :cond_2f

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->setShouldLoadIAB(Z)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1RHw;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    iget-object v3, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    const v2, 0x7f0402b5

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v10, v2, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v2, v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    if-eqz v2, :cond_2e

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    iget-object v3, v0, LX/1RHw;->LLLILZJ:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    const/16 v2, 0x8

    invoke-static {v2, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    iget-object v2, v0, LX/1RHw;->LLLILZLLLI:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    invoke-static {v1, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2
    iget-object v3, v0, LX/1RHw;->LLLJIL:LX/1RI2;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v1, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    iget-object v2, v0, LX/1RHw;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    invoke-static {v1, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_4
    iget-object v2, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v3, v2, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2d

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/03LC;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_3
    invoke-static {v2}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v2

    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v5

    iget-object v2, v0, LX/1RHw;->LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v3, LX/0Chx;

    invoke-direct {v3}, LX/0Chx;-><init>()V

    iput-boolean v1, v3, LX/0Chx;->LIZ:Z

    const v2, 0x40d7ae14    # 6.74f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iput v2, v3, LX/0Chx;->LJ:F

    new-instance v2, LX/0CRi;

    invoke-direct {v2, v3}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v2, v5, LX/0961;->LJJI:LX/0CRi;

    sget-object v2, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v2, v5, LX/0961;->LJJ:LX/0DFR;

    invoke-static {v5}, LX/00fM;->c3(LX/0961;)V

    iget-object v5, v0, LX/1RHw;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v16, ""

    if-eqz v5, :cond_5

    iget-object v2, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v3, v2, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2b

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v3, v0, LX/1RHw;->LLLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_6

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->desc:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v3, v0, LX/1RHw;->LLLLIILL:LX/031L;

    if-eqz v3, :cond_8

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCtaText:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object/from16 v2, v16

    :cond_7
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v5, v0, LX/1RHw;->LLLLIILL:LX/031L;

    if-eqz v5, :cond_9

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v2, v4, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCtaColor:I

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v3}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCtaTextColor:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v0, LX/1RHw;->LLLLIILL:LX/031L;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v3, v0, LX/1RHw;->LLLLIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_c

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCloseText:Ljava/lang/String;

    if-nez v2, :cond_b

    move-object/from16 v2, v16

    :cond_b
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v3, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    const-class v17, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    const/16 v21, 0xe

    const/16 v22, 0x0

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    const/4 v7, 0x0

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;->LIZ()I

    move-result v2

    int-to-float v2, v2

    :goto_5
    invoke-static {v2, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    iget-object v5, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    const-class v17, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    const/16 v21, 0xe

    const/16 v22, 0x0

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;->LJI()I

    move-result v2

    int-to-float v7, v2

    :cond_d
    invoke-static {v7, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v15

    iget-object v2, v0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v2}, LX/0FBy;->LLJJJJJIL()I

    move-result v2

    const/high16 v5, 0x42280000    # 42.0f

    if-nez v2, :cond_10

    iget-object v9, v0, LX/1RHw;->LLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v2, v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_e

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v8, :cond_f

    :cond_e
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v11, 0x14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {v8, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_f
    iget-object v2, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v5, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v2

    add-float/2addr v2, v15

    float-to-int v2, v2

    iput v2, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v7, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v7}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v2

    float-to-int v2, v2

    iput v2, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v9, v8}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    new-instance v8, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    const/4 v12, 0x6

    invoke-direct {v8, v2, v6, v12, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->desc:Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v11, 0x3e

    invoke-virtual {v8, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v7

    const/16 v14, 0x82

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sub-int/2addr v7, v2

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/4 v2, 0x2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v2

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v8, v7, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    new-instance v8, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v8, v2, v6, v12, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCloseText:Ljava/lang/String;

    if-nez v2, :cond_11

    move-object/from16 v2, v16

    :cond_11
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sub-int/2addr v7, v2

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v2

    invoke-static {v2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v8, v7, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    iget-object v2, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    :goto_6
    invoke-static {v2}, LX/0JTX;->LIZLLL(Landroid/view/Window;)I

    move-result v7

    sget-object v8, LX/0Cer;->LIZ:LX/0Cer;

    iget-object v2, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Cer;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v9

    sget-object v8, LX/0JTX;->LIZ:LX/0JTX;

    iget-object v2, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0JTX;->LIZIZ(Landroid/content/Context;)I

    move-result v11

    iget-object v2, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    :goto_7
    invoke-static {v2}, LX/0JTX;->LIZLLL(Landroid/view/Window;)I

    move-result v8

    sub-int/2addr v8, v11

    sub-int/2addr v7, v11

    sub-int/2addr v7, v9

    int-to-float v2, v7

    add-float/2addr v15, v3

    iget-object v11, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    const/high16 v7, 0x43640000    # 228.0f

    invoke-static {v7, v11}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v7

    add-float/2addr v15, v7

    int-to-float v7, v13

    add-float/2addr v15, v7

    int-to-float v7, v12

    add-float/2addr v15, v7

    sub-float/2addr v2, v15

    iget-object v11, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    const/high16 v7, 0x42500000    # 52.0f

    invoke-static {v7, v11}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v11

    float-to-int v12, v11

    add-int/2addr v12, v9

    iget-object v11, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    const/high16 v15, 0x42620000    # 56.5f

    invoke-static {v15, v11}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v11

    float-to-int v11, v11

    add-int/2addr v12, v11

    sub-int v14, v8, v12

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->shouldLoadIAB:Z

    if-eqz v4, :cond_12

    invoke-virtual {v0}, LX/0F3b;->getActivity()Landroid/app/Activity;

    move-result-object v23

    if-eqz v23, :cond_27

    iget-object v4, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v4, v4, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v11, v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v11, :cond_27

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_27

    const-class v17, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v21, 0xe

    const/16 v22, 0x0

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v11, :cond_27

    const-string v25, "background_ad_auto_endlayer_screenshot"

    move-object/from16 v22, v11

    move-object/from16 v24, v4

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-interface/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->nk(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object v11

    :goto_8
    instance-of v4, v11, LX/1QpC;

    if-eqz v4, :cond_26

    check-cast v11, LX/1QpC;

    :goto_9
    iput-object v11, v0, LX/1RHw;->LLLLILI:LX/1QpC;

    :cond_12
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v4, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v4}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v4

    invoke-direct {v12, v4, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    float-to-int v13, v3

    add-int/2addr v13, v9

    iget-object v3, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v5, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v13, v3

    int-to-float v14, v14

    div-float/2addr v2, v14

    const/4 v3, 0x1

    int-to-float v11, v3

    sub-float/2addr v11, v2

    float-to-double v5, v11

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v3

    int-to-double v3, v8

    mul-double/2addr v5, v3

    double-to-int v3, v5

    iget-object v4, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v7, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v4, v9

    int-to-float v5, v4

    mul-float/2addr v5, v2

    sub-int v4, v13, v3

    float-to-int v3, v5

    sub-int/2addr v4, v3

    iput v4, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, v0, LX/1RHw;->LLLJIL:LX/1RI2;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    new-instance v4, Landroid/graphics/Rect;

    iget-object v3, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v7, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v6, v3

    add-int/2addr v6, v9

    iget-object v3, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v3}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v5

    iget-object v3, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v15, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    sub-int v3, v8, v3

    invoke-direct {v4, v1, v6, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, v0, LX/1RHw;->LLLJIL:LX/1RI2;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_14
    iget-object v4, v0, LX/1RHw;->LLLJIL:LX/1RI2;

    if-eqz v4, :cond_15

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_15
    iget-object v4, v0, LX/1RHw;->LLLJIL:LX/1RI2;

    if-eqz v4, :cond_16

    new-instance v3, LX/1RHy;

    invoke-direct {v3, v0, v9, v8, v2}, LX/1RHy;-><init>(LX/1RHw;IIF)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_16
    iget-object v5, v0, LX/1RHw;->LLLJIL:LX/1RI2;

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v5, :cond_17

    if-eqz p2, :cond_25

    mul-float v3, v2, v4

    :goto_a
    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleX(F)V

    :cond_17
    iget-object v3, v0, LX/1RHw;->LLLJIL:LX/1RI2;

    if-eqz v3, :cond_18

    if-eqz p2, :cond_24

    mul-float/2addr v4, v2

    :goto_b
    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    :cond_18
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v3}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    mul-float/2addr v14, v2

    float-to-int v4, v14

    invoke-direct {v6, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v3, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v3}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v3

    int-to-float v5, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v11, v3

    mul-float/2addr v5, v11

    float-to-int v3, v5

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v13, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, v0, LX/1RHw;->LLLIZZ:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_19

    invoke-static {v3, v6}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    iget-object v3, v0, LX/1RHw;->LLLL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1a

    invoke-static {v3, v6}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v3}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v6, v3

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    add-int/2addr v6, v3

    iget-object v5, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v3, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v7, v6, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x50

    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v3}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v11

    float-to-int v3, v3

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v3, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v3}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v11

    float-to-int v3, v3

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v6, v0, LX/1RHw;->LLLJ:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1b

    iget-object v5, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    const v3, 0x7f0402b6

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1b
    iget-object v3, v0, LX/1RHw;->LLLJ:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1c

    invoke-static {v3, v7}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1c
    invoke-virtual {v0}, LX/0F3b;->getActivity()Landroid/app/Activity;

    move-result-object v19

    if-eqz v19, :cond_1d

    iget-object v3, v0, LX/1RHw;->LLLLILI:LX/1QpC;

    if-eqz v3, :cond_1d

    const-class v22, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v26, 0xe

    const/16 v21, 0x0

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v27, v21

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v6, :cond_1d

    iget-object v3, v0, LX/1RHw;->LLLLILI:LX/1QpC;

    if-eqz v3, :cond_23

    invoke-interface {v3}, LX/1QpC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v20

    :goto_c
    iget-object v5, v0, LX/1RHw;->LLLJIL:LX/1RI2;

    const/16 v3, 0xa7

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object p1

    const/16 v18, 0x1

    move-object/from16 v22, v5

    move/from16 v23, v1

    move/from16 v24, v18

    move/from16 v25, v1

    move/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 p0, v21

    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v29}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Pj(ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Landroid/widget/FrameLayout;IZZZLkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    if-eqz p2, :cond_1f

    new-instance v3, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v5, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v3, v5}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v5, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v5}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v2

    float-to-int v2, v5

    invoke-direct {v6, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v6}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    const-class v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v5, :cond_22

    const-class v17, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v8

    move-object/from16 v22, v9

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v4, :cond_21

    const-string v2, "iab_loading_format_dynamic"

    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->dk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_d
    if-eqz v10, :cond_20

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0Fgy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;->getGeckoChannel()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_e
    invoke-interface {v5, v4, v2}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->getForestFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_f
    new-instance v4, LX/02xh;

    if-eqz v2, :cond_1e

    move-object/from16 v16, v2

    :cond_1e
    move-object/from16 v2, v16

    invoke-direct {v4, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v2, LX/0Chx;

    invoke-direct {v2}, LX/0Chx;-><init>()V

    iput-boolean v1, v2, LX/0Chx;->LIZ:Z

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iput v1, v2, LX/0Chx;->LJ:F

    new-instance v1, LX/0CRi;

    invoke-direct {v1, v2}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v1, v4, LX/0961;->LJJI:LX/0CRi;

    sget-object v1, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v1, v4, LX/0961;->LJJ:LX/0DFR;

    invoke-static {v4}, LX/00fM;->c3(LX/0961;)V

    iget-object v0, v0, LX/1RHw;->LLLIZZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1f
    return-void

    :cond_20
    const/4 v2, 0x0

    goto :goto_e

    :cond_21
    const/4 v4, 0x0

    goto :goto_d

    :cond_22
    const/4 v2, 0x0

    goto :goto_f

    :cond_23
    const/16 v20, 0x0

    goto/16 :goto_c

    :cond_24
    move v4, v2

    goto/16 :goto_b

    :cond_25
    move v3, v2

    goto/16 :goto_a

    :cond_26
    move-object v11, v6

    goto/16 :goto_9

    :cond_27
    move-object v11, v6

    goto/16 :goto_8

    :cond_28
    move-object v2, v6

    goto/16 :goto_7

    :cond_29
    move-object v2, v6

    goto/16 :goto_6

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_2b
    move-object/from16 v2, v16

    goto/16 :goto_4

    :cond_2c
    move-object v2, v6

    goto/16 :goto_3

    :cond_2d
    move-object v2, v6

    goto/16 :goto_2

    :cond_2e
    move-object v10, v6

    goto/16 :goto_1

    :cond_2f
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static final LJ(LX/1RHw;Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;)V
    .locals 7

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->setShouldLoadIAB(Z)V

    iget-object v0, p0, LX/1RHw;->LLLILZJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, LX/1RHw;->LLLILZLLLI:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    iget-object v1, p0, LX/1RHw;->LLLJIL:LX/1RI2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/1RHw;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_3
    iget-object v1, p0, LX/1RHw;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v4, ""

    if-eqz v1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCtaText:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->cornerRadius:Lcom/ss/android/ugc/aweme/commercialize/model/CornerRadiusActionModel;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/CornerRadiusActionModel;->updateTuxButtonLargerCornerMap:Lcom/ss/android/ugc/aweme/commercialize/model/UpdateTuxButtonLargerCornerMapModel;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/UpdateTuxButtonLargerCornerMapModel;->nativeEndLayer:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_12

    :goto_0
    iget-object v3, p0, LX/1RHw;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_6

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v0, p1, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCtaColor:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v6, :cond_11

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCtaTextColor:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1RHw;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v1, p0, LX/1RHw;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_9

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCloseText:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->isOneToN()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->countdownButton:Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/CountdownButton;

    if-eqz v3, :cond_10

    iget-object v0, p0, LX/1RHw;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_a
    iget-object v2, p0, LX/1RHw;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_c

    invoke-static {v2, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setOneToNLayout() countdownButton.second = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/CountdownButton;->second:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/CountdownButton;->text:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/CountdownButton;->second:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{second}"

    invoke-static {v4, v0, v1, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/CountdownButton;->second:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, LX/1RHw;->LLLLL:I

    iget-object v0, p0, LX/1RHw;->LLLLJI:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_d
    iget v0, p0, LX/1RHw;->LLLLL:I

    if-lez v0, :cond_e

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v0, LX/1RHx;

    invoke-direct {v0, p0, v2, v3}, LX/1RHx;-><init>(LX/1RHw;J)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, LX/1RHw;->LLLLJI:Landroid/os/CountDownTimer;

    :cond_e
    return-void

    :cond_f
    const/4 v0, -0x1

    goto :goto_2

    :cond_10
    iget-object v0, p0, LX/1RHw;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_11
    iget v0, p1, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->btnCtaCornerRadiusPx:F

    goto/16 :goto_1

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
