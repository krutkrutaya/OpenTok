.class public final LX/0jR5;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/0jR6;

.field public LLJJJ:LX/03GZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x90d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jR5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jR5;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x90a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jR5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jR5;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x90b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jR5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jR5;->LLJJIJIIJIL:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0828

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private final getButtonImage()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    iget-object v0, p0, LX/0jR5;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0
.end method

.method private final getButtonViewStub()Landroid/view/ViewStub;
    .locals 1

    iget-object v0, p0, LX/0jR5;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    return-object v0
.end method

.method private final setButtonLoadingStatus(Z)V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v2, 0x7c00

    const-string v0, "enable_osp_submit_button_skeleton"

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v0, v1, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/0jR5;->LLJJJ:LX/03GZ;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-direct {p0}, LX/0jR5;->getButtonViewStub()Landroid/view/ViewStub;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/03GZ;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/03GZ;

    :cond_0
    iput-object v2, p0, LX/0jR5;->LLJJJ:LX/03GZ;

    :cond_1
    iget-object v0, p0, LX/0jR5;->LLJJJ:LX/03GZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/031r;->setLoading(Z)V

    if-nez p1, :cond_2

    const/16 v3, 0x8

    :cond_2
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, LX/0jR5;->getSingleButton()LX/031L;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/031L;->setLoading(Z)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method private final setDefaultButtonBackground(LX/031L;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/031L;I)V

    invoke-virtual {p1, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jR7;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 29

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0jR5;->LLJJIJIL:LX/0jR6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jR6;->LIZ()V

    :cond_0
    move-object/from16 v1, p1

    iget-object v0, v1, LX/0jR7;->LIZ:LX/0jd6;

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/0jd6;->LIZ:Z

    if-ne v0, v5, :cond_13

    invoke-virtual {v3}, LX/0jR5;->getSingleButton()LX/031L;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, LX/0jR5;->getSingleButton()LX/031L;

    move-result-object v6

    iget-object v4, v1, LX/0jR7;->LIZIZ:LX/0jR9;

    if-eqz v4, :cond_1

    iget v0, v4, LX/0jR9;->LIZ:I

    invoke-virtual {v6, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, v4, LX/0jR9;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v2}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-boolean v0, v1, LX/0jR7;->LIZLLL:Z

    invoke-virtual {v6, v0}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v6, v5}, LX/031L;->setSupportClickWhenDisable(Z)V

    move-object/from16 v6, p2

    iput-boolean v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJL:Z

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJIL:Z

    invoke-direct {v3, v0}, LX/0jR5;->setButtonLoadingStatus(Z)V

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJIL:Z

    if-nez v0, :cond_11

    iget-object v2, v1, LX/0jR7;->LJ:LX/0jRA;

    const/4 v9, 0x0

    move-object/from16 v8, p3

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/0jR5;->LLJJIJIL:LX/0jR6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jR6;->LIZ()V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0jRA;->LIZIZ:Ljava/lang/String;

    :goto_1
    new-instance v1, LX/08Sh;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-direct {v3}, LX/0jR5;->getButtonImage()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v2, LX/0jRA;->LIZLLL:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v3}, LX/0jR5;->getSingleButton()LX/031L;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x240

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0jR5;->getSingleButton()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3}, LX/0jR5;->getButtonImage()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v3}, LX/0jR5;->getSingleButton()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJL:Z

    :goto_3
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v6, v8, v3, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/0jR5;I)V

    invoke-virtual {v8, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_4
    invoke-virtual {v3}, LX/0jR5;->getSingleButton()LX/031L;

    move-result-object v2

    new-instance v1, Ldxc/AjS38S0200000_20_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v6, v3, v0}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    iget-object v4, v2, LX/0jRA;->LIZJ:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/0jRA;->LIZ:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-direct {v3}, LX/0jR5;->getButtonImage()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {v3}, LX/0jR5;->getSingleButton()LX/031L;

    move-result-object v5

    iget-object v1, v1, LX/0jR7;->LIZJ:LX/0jAt;

    if-eqz v1, :cond_8

    iget-object v4, v1, LX/0jAt;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0jAt;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :goto_5
    iget-object v2, v1, LX/0jAt;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;

    if-eqz v2, :cond_8

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v1, 0x0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v5, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;->promotionUsableEndTime:Ljava/lang/Long;

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v12, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;->promotionUsableEndTime:Ljava/lang/Long;

    if-eqz v0, :cond_9

    cmp-long v0, v12, v14

    if-gez v0, :cond_9

    :cond_8
    :goto_7
    invoke-virtual {v3}, LX/0jR5;->getSingleButton()LX/031L;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0jR5;->setDefaultButtonBackground(LX/031L;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    if-nez v16, :cond_a

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v11, v10}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v10, v11}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_8
    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    :cond_a
    sget-object v10, LX/0jtK;->LIZ:LX/0jtK;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;->content:Ljava/lang/String;

    cmp-long v0, v12, v14

    if-lez v0, :cond_d

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_9
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->ospPlaceOrderButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;

    if-eqz v0, :cond_b

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;->buttonStyle:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonStyle;

    :cond_b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move/from16 v26, v24

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v18, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v28}, LX/0jtK;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonStyle;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Lkotlin/jvm/functions/Function0;Landroid/text/SpannableStringBuilder;ZLandroid/text/SpannableStringBuilder;ZLcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;->promotionUsableEndTime:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v11, LX/0jR6;

    invoke-direct {v11}, LX/0jR6;-><init>()V

    iput-object v11, v3, LX/0jR5;->LLJJIJIL:LX/0jR6;

    new-instance v10, Lkotlin/jvm/internal/AwS17S1400000_20_I1;

    const/16 v18, 0x13

    move-object v12, v10

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v15, v16

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS17S1400000_20_I1;-><init>(Ljava/lang/String;LX/031L;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SubtextArea;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v2, 0x90c

    invoke-direct {v9, v8, v2}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;I)V

    invoke-virtual {v11, v0, v1, v9, v10}, LX/0jR6;->LIZIZ(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_8

    :cond_c
    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5, v7}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_d
    move-object/from16 v19, v9

    goto :goto_9

    :cond_e
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v11

    goto/16 :goto_8

    :cond_f
    const-wide/16 v12, 0x0

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v5, v7}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v3}, LX/0jR5;->getSingleButton()LX/031L;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_12
    const/16 v0, 0x30

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v3}, LX/0jR5;->getSingleButton()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_14
    invoke-direct {v3}, LX/0jR5;->getButtonImage()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final getSingleButton()LX/031L;
    .locals 1

    iget-object v0, p0, LX/0jR5;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0jR5;->LLJJIJIL:LX/0jR6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jR6;->LIZ()V

    :cond_0
    return-void
.end method
