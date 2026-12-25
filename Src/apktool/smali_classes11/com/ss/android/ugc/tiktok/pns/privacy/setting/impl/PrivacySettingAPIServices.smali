.class public final Lcom/ss/android/ugc/tiktok/pns/privacy/setting/impl/PrivacySettingAPIServices;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJJIFFI(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    new-instance v3, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    const/4 v6, 0x0

    const/4 v8, -0x1

    move v5, v4

    move v7, v4

    move-object v9, v6

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;-><init>(IILjava/util/List;IILjava/lang/String;)V

    :goto_0
    invoke-static {v3}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v0

    iget-boolean v0, v0, LX/0f7s;->LIZIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x78c1367c

    if-eq v2, v0, :cond_4

    const v0, 0x1c331b8e

    if-eq v2, v0, :cond_1

    const v0, 0x38630733

    if-ne v2, v0, :cond_0

    const-string v0, "activity_status_entrance"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v3, v4

    move v4, v4

    move v5, v4

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJJIJIIJIL()Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_0
    return v1

    :cond_1
    const-string v0, "ai_remix_reuse_entrance"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "story_allow_ai_remix"

    invoke-static {v4, v0}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v2, v0, 0x1

    const-string v0, "allow_ai_remix"

    invoke-static {v4, v0}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    if-nez v2, :cond_0

    if-eqz v0, :cond_6

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "direct_message_entrance"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/14rD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_5
    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lolq/b;->LIZ:Lolq/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lolq/b;->LIZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "viewer_history"

    invoke-static {v0}, LX/0F6n;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;->status:I

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;->popupExtra:Lcom/ss/android/ugc/tiktok/tpsc/model/PopupExtra;

    instance-of v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/ViewerHistoryExtra;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZJ(LX/02LM;)V
    .locals 20

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "viewer_history"

    invoke-static {v0}, LX/0F6n;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v9, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;->popupExtra:Lcom/ss/android/ugc/tiktok/tpsc/model/PopupExtra;

    :goto_0
    instance-of v0, v9, Lcom/ss/android/ugc/tiktok/tpsc/model/ViewerHistoryExtra;

    if-eqz v0, :cond_1

    check-cast v9, Lcom/ss/android/ugc/tiktok/tpsc/model/ViewerHistoryExtra;

    if-eqz v9, :cond_1

    iget v0, v9, Lcom/ss/android/ugc/tiktok/tpsc/model/ViewerHistoryExtra;->profileViewHistory:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_c

    const/4 v8, 0x1

    :goto_1
    iget v0, v9, Lcom/ss/android/ugc/tiktok/tpsc/model/ViewerHistoryExtra;->videoViewHistory:I

    if-ne v0, v3, :cond_b

    const/4 v7, 0x1

    :goto_2
    iget v1, v9, Lcom/ss/android/ugc/tiktok/tpsc/model/PopupExtra;->type:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_a

    const/4 v6, 0x1

    :goto_3
    const v0, 0x7f0d0a13

    move-object/from16 v10, p1

    invoke-static {v10, v0, v2}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a1e8f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v10}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    if-eqz v0, :cond_9

    const v0, 0x7f0603aa

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2, v10}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a6707

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LX/0VKa;

    invoke-direct {v1, v8, v7}, LX/0VKa;-><init>(ZZ)V

    const v0, 0x7f114b18

    invoke-static {v13, v10, v0, v1}, LX/0U0q;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Landroid/content/Context;ILkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a9d52

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LX/0VKb;

    invoke-direct {v1, v8, v7}, LX/0VKb;-><init>(ZZ)V

    const v0, 0x7f114b17

    invoke-static {v2, v10, v0, v1}, LX/0U0q;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Landroid/content/Context;ILkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a9e95

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v4

    instance-of v0, v4, LX/0iSe;

    if-eqz v0, :cond_1

    check-cast v4, LX/0iSe;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, LX/153O;->LJIILJJIL(Z)V

    const v0, 0x7f0a6708

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4}, LX/153O;->LJIILIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0U0q;->LIZIZ(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a9d53

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4}, LX/153O;->LJIILIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0U0q;->LIZIZ(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v14, LX/14rt;

    const/4 v1, 0x2

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move/from16 v16, v7

    move-object/from16 v17, v3

    move v15, v8

    invoke-direct/range {v14 .. v19}, LX/14rt;-><init>(ZZLcom/bytedance/tux/input/TuxTextView;LX/02LM;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v4, v14}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0a6706

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v10}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v11, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v12}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v11, v0

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_5
    sub-int/2addr v11, v0

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_6
    sub-int/2addr v11, v0

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v11, v0

    mul-int/lit8 v0, v11, 0x3

    div-int/lit8 v18, v0, 0x5

    new-instance v14, LX/08Lw;

    invoke-direct {v14}, LX/08Lw;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v14, LX/08Lw;->LIZLLL:Z

    const v0, 0x7f116e6b

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    const/16 v17, 0x65

    move/from16 v0, v17

    invoke-virtual {v14, v0}, LX/08Lw;->LJI(I)V

    const v0, 0x7f0603f7

    invoke-static {v0, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {v14, v0}, LX/08Lw;->LJIIL(I)V

    invoke-virtual {v14, v1}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v1, v14, LX/08Lw;->LIZIZ:LX/0AY0;

    move/from16 v0, v18

    iput v0, v1, LX/0AY0;->LJ:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, LX/08Lw;->LJIILIIL(I)V

    const/4 v15, 0x0

    const/16 v16, 0x1d

    const/4 v0, 0x0

    const/4 v12, 0x1

    move v15, v15

    move-object v1, v0

    move/from16 v0, v16

    invoke-static {v14, v15, v12, v1, v0}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v1

    const v0, 0x7f0a6709

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    invoke-virtual {v0, v1}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    new-instance v1, LX/08Lw;

    invoke-direct {v1}, LX/08Lw;-><init>()V

    iput-boolean v13, v1, LX/08Lw;->LIZLLL:Z

    const v0, 0x7f11ac2f

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    move/from16 v0, v17

    invoke-virtual {v1, v0}, LX/08Lw;->LJI(I)V

    const v0, 0x7f0603f7

    invoke-static {v0, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    invoke-virtual {v1, v0}, LX/08Lw;->LJIIL(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v14, v1, LX/08Lw;->LIZIZ:LX/0AY0;

    move/from16 v0, v18

    iput v0, v14, LX/0AY0;->LJ:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object v0, v0

    iput-object v0, v14, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v13}, LX/08Lw;->LJIILIIL(I)V

    const/4 v14, 0x0

    move v13, v15

    move/from16 v0, v16

    invoke-static {v1, v13, v12, v14, v0}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v1

    const v0, 0x7f0a9d54

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    invoke-virtual {v0, v1}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    sub-int v11, v11, v18

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setMaxWidth(I)V

    new-instance v2, LX/12W8;

    invoke-direct {v2}, LX/12W8;-><init>()V

    const v0, 0x7f114b33

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12W8;->LJ:Ljava/lang/CharSequence;

    const v0, 0x7f114b15

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12W8;->LJFF:Ljava/lang/CharSequence;

    iput-object v5, v2, LX/12W8;->LJIILIIL:Landroid/view/View;

    iput-boolean v12, v2, LX/12W8;->LJIILJJIL:Z

    iput-boolean v6, v2, LX/12W8;->LJIILLIIL:Z

    const v0, 0x7f114b16

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/14rv;

    invoke-direct {v0, v4, v8, v7}, LX/14rv;-><init>(LX/0iSe;ZZ)V

    invoke-virtual {v2, v1, v0}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v0

    iget-object v2, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v6, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v6, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v6, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    new-instance v0, LX/14rs;

    invoke-direct {v0, v8, v7}, LX/14rs;-><init>(ZZ)V

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v10}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string/jumbo v0, "viewer_history_popup"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget v0, v9, Lcom/ss/android/ugc/tiktok/tpsc/model/ViewerHistoryExtra;->profileViewHistory:I

    if-ne v0, v12, :cond_4

    const/4 v8, 0x1

    :goto_9
    iget v0, v9, Lcom/ss/android/ugc/tiktok/tpsc/model/ViewerHistoryExtra;->videoViewHistory:I

    if-ne v0, v12, :cond_3

    const/4 v7, 0x1

    :goto_a
    sget-object v5, LX/0B2S;->LIZIZ:LX/0B2S;

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v6, v0

    const-string v4, "on"

    const-string v3, "off"

    if-eqz v7, :cond_2

    move-object v2, v4

    :goto_b
    new-instance v1, Lkotlin/Pair;

    const-string v0, "post_view_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v12

    if-nez v8, :cond_0

    move-object v4, v3

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "profile_view_status"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "pop_up_type"

    const-string v0, "one_button"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "viewer_history_pop_up_show"

    invoke-virtual {v5, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_b

    :cond_3
    const/4 v7, 0x0

    goto :goto_a

    :cond_4
    const/4 v8, 0x0

    goto :goto_9

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_9
    const v0, 0x7f0603a8

    goto/16 :goto_4

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v9, v2

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/02LM;)V
    .locals 19

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "viewer_history"

    invoke-static {v0}, LX/0F6n;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;->popupExtra:Lcom/ss/android/ugc/tiktok/tpsc/model/PopupExtra;

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/tiktok/tpsc/model/ViewerHistoryProfile;

    if-nez v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJIILL()V

    :cond_0
    return-void

    :cond_1
    move-object v1, v9

    goto :goto_0

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/tiktok/tpsc/model/ViewerHistoryProfile;

    iget v0, v1, Lcom/ss/android/ugc/tiktok/tpsc/model/ViewerHistoryProfile;->profileViewHistory:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_4

    const/4 v11, 0x1

    :goto_1
    iget v0, v1, Lcom/ss/android/ugc/tiktok/tpsc/model/ViewerHistoryProfile;->videoViewHistory:I

    if-ne v0, v7, :cond_3

    const/4 v12, 0x1

    :goto_2
    const v0, 0x7f0d0a14

    move-object/from16 v1, p1

    invoke-static {v1, v0, v9}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a9e9d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    new-instance v2, LX/0t43;

    invoke-direct {v2}, LX/0t43;-><init>()V

    const v0, 0x7f0401b3

    iput v0, v2, LX/0t43;->LIZ:I

    invoke-virtual {v2, v1}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a963b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f114b2a

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0a2050

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f114b2b

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0a2052

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f114b24

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0a2053

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f11ac73

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v14, LX/03KK;

    invoke-direct {v14}, LX/03KK;-><init>()V

    const/4 v0, 0x2

    iput v0, v14, LX/03KK;->element:I

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    new-instance v6, LX/0QwJ;

    invoke-direct {v6, v8}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    new-array v4, v7, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v0, LX/0co3;

    invoke-direct {v0, v3}, LX/0co3;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v4, v8

    invoke-virtual {v5, v4}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v6, v5, v9}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v0, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v8, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v6, v8}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v7, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    new-instance v9, LX/0aD5;

    invoke-direct/range {v9 .. v14}, LX/0aD5;-><init>(LX/05Kr;ZZLX/05Kr;LX/03KK;)V

    iput-object v9, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const v0, 0x7f0a1009

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    new-instance v13, LX/13Up;

    move-object v15, v10

    move/from16 v16, v11

    move/from16 v17, v12

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/13Up;-><init>(LX/03KK;LX/05Kr;ZZLcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    invoke-static {v0, v13}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a10a1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    new-instance v13, LX/13Uq;

    move-object v15, v10

    move/from16 v16, v11

    move/from16 v17, v12

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/13Uq;-><init>(LX/03KK;LX/05Kr;ZZLcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    invoke-static {v0, v13}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string/jumbo v0, "viewer_history_profile_popup"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    invoke-static {v11, v12}, LX/13q1;->LIZ(ZZ)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "viewer_history_pop_up_show"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_1
.end method

.method public final LJFF(Landroid/view/View;ZZ)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/12Nv;->LIZ(Landroid/view/View;ZZ)V

    return-void
.end method

.method public final LJI()Z
    .locals 2

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "account_level_off"

    const-string v0, "status"

    invoke-static {v1, v0}, LX/0F6n;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJII()Z
    .locals 3

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "viewer_history"

    invoke-static {v0}, LX/0F6n;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;->status:I

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;->popupExtra:Lcom/ss/android/ugc/tiktok/tpsc/model/PopupExtra;

    instance-of v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/ViewerHistoryProfile;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIIIZZ(LX/02LM;Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0U0r;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 3

    sget-object v2, LX/14sZ;->LIZ:LX/14sZ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, LX/14sZ;->LIZIZ:J

    sget-object v0, Lolq/b;->LIZ:Lolq/b;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "settings"

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, Lolq/b;->LIZIZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, LX/0U0r;->LIZLLL(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJIIJ(I)Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptProcessFragment;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "register_flow"

    invoke-static {p1, v1, v0}, LX/10bi;->LIZ(IILjava/lang/String;)Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptProcessFragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IAgeGradService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IAgeGradService;

    if-eqz v1, :cond_0

    const-string v0, "privacy_settings"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IAgeGradService;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIL(LX/02LM;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/internal/AwS3S0610000_29_I1;)V
    .locals 1

    sget-object v0, Lolq/b;->LIZ:Lolq/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "post"

    invoke-static {p1, p2, v0, p3}, Lolq/b;->LIZIZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILIIL()Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;
    .locals 1

    sget-object v0, LX/0UkJ;->LIZ:LX/0UkJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0UkJ;->LIZ()Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()Z
    .locals 2

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "age_down_reminder"

    const-string v0, "status"

    invoke-static {v1, v0}, LX/0F6n;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIILL(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZJ()Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "settings"

    invoke-static {v0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJ(Ljava/lang/String;)LX/14q9;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/14q9;->LJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14tz;

    instance-of v0, v2, LX/14qh;

    if-eqz v0, :cond_4

    check-cast v2, LX/14qh;

    iget-object v0, v2, LX/14qh;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14tz;

    instance-of v0, v2, LX/14th;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/14tz;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, LX/14th;

    :goto_0
    if-eqz v2, :cond_2

    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/14th;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, LX/14th;->LJIIJJI:Ljava/util/List;

    if-eqz v2, :cond_2

    sget-object v0, LX/14t1;->LIZIZ:LX/14tJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/14tJ;->LIZ()LX/14tE;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/14tE;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    return-object v0

    :cond_4
    instance-of v0, v2, LX/14th;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/14tz;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/14th;

    goto :goto_0
.end method

.method public final LJIILLIIL(LX/02LM;Ljava/lang/String;LX/13zy;LX/13qE;)V
    .locals 2

    sget-object v0, LX/14rf;->LIZ:LX/14rf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/14rg;

    invoke-direct {v1, p1, p2, p3, p4}, LX/14rg;-><init>(LX/02LM;Ljava/lang/String;LX/13zy;LX/13qE;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/14rg;->LIZIZ(I)V

    return-void
.end method

.method public final LJIIZILJ()LX/14o9;
    .locals 7

    invoke-static {}, LX/14pV;->LIZ()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/14o9;

    new-instance v2, LX/14pQ;

    invoke-direct {v2, v0}, LX/14pQ;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;)V

    new-instance v3, LX/0VS7;

    invoke-direct {v3}, LX/0VS7;-><init>()V

    new-instance v4, LX/14pR;

    invoke-direct {v4, v0}, LX/14pR;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;)V

    new-instance v5, LX/14pS;

    invoke-direct {v5, v0}, LX/14pS;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;)V

    new-instance v6, LX/14pT;

    invoke-direct {v6, v0}, LX/14pT;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;)V

    invoke-direct/range {v1 .. v6}, LX/14o9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final LJIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 6

    const-string v4, "settings"

    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v0, "main"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3, v5}, LX/0F6n;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    :goto_0
    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZJ()Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJ(Ljava/lang/String;)LX/14q9;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, p2, v3, v3}, LX/14wM;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0F6t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    new-instance v2, LX/14sW;

    invoke-direct {v2, p2}, LX/14sW;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0F6W;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/14vP;->ALL:LX/14vP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v5, v2}, LX/0U0p;->LIZ(LX/14vP;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6W;->LIZ()LX/14vH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14vH;->LIZ()LX/14rr;

    move-result-object v0

    invoke-interface {v0}, LX/14rr;->LIZ()V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0NO8;

    invoke-direct {v1, v3}, LX/0NO8;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_3
    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    new-instance v1, LX/14sX;

    invoke-direct {v1, p2}, LX/14sX;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p2, v1, v0}, LX/0F6n;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, LX/0F6n;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method

.method public final LJIJI()LX/14o9;
    .locals 8

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "pause_interaction_from"

    invoke-static {v2, v0, v1}, LX/0NtG;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v3, LX/0VFC;

    invoke-direct {v3}, LX/0VFC;-><init>()V

    :goto_0
    new-instance v2, LX/14o9;

    new-instance v4, LX/0VS8;

    invoke-direct {v4}, LX/0VS8;-><init>()V

    new-instance v5, LX/0uHY;

    invoke-direct {v5}, LX/0uHY;-><init>()V

    new-instance v6, LX/0WTD;

    invoke-direct {v6}, LX/0WTD;-><init>()V

    new-instance v7, LX/0WTE;

    invoke-direct {v7}, LX/0WTE;-><init>()V

    invoke-direct/range {v2 .. v7}, LX/14o9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v3, LX/0VFD;

    invoke-direct {v3}, LX/0VFD;-><init>()V

    goto :goto_0
.end method

.method public final LJIJJ(LX/14o8;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IAgeGradService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IAgeGradService;

    if-eqz v1, :cond_0

    new-instance v0, LX/14pN;

    invoke-direct {v0, p1}, LX/14pN;-><init>(LX/14o8;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IAgeGradService;->LIZJ(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/02LM;LX/14mv;)V
    .locals 2

    sget-object v1, LX/14sZ;->LIZ:LX/14sZ;

    new-instance v0, LX/14mw;

    invoke-direct {v0, p2}, LX/14mw;-><init>(LX/14mv;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p1, v0}, LX/14sZ;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIL()Ljava/util/List;
    .locals 7

    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZJ()Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "settings"

    invoke-static {v0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJ(Ljava/lang/String;)LX/14q9;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/14q9;->LJ:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14tz;

    instance-of v0, v2, LX/14qh;

    if-eqz v0, :cond_1

    check-cast v2, LX/14qh;

    iget-object v0, v2, LX/14qh;->LJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14tz;

    iget-object v2, v1, LX/14tz;->LIZ:Ljava/lang/String;

    instance-of v0, v1, LX/14th;

    if-eqz v0, :cond_0

    check-cast v1, LX/14th;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/14th;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/impl/PrivacySettingAPIServices;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/14th;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/14tz;->LIZ:Ljava/lang/String;

    check-cast v2, LX/14th;

    iget-object v0, v2, LX/14th;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/impl/PrivacySettingAPIServices;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    :cond_2
    :goto_2
    invoke-static {v5, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_3
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_4
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_5
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    return-object v5
.end method

.method public final LJJ()Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;
    .locals 1

    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZJ()Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI()V
    .locals 3

    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    invoke-static {}, LX/14sV;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "privacy_center_exit"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
