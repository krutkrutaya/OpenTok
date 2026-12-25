.class public LY/ACListenerS85S0200000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS85S0200000_26_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS85S0200000_26_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAg;

    iget-boolean v2, v0, LX/0xAg;->LJIIIIZZ:Z

    if-nez v2, :cond_1

    iget-object v0, v0, LX/0xAg;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/ACListenerS85S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v1, LX/04Qx;->LIZLLL:LX/04Qy;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/04Qy;->LIZJ(LX/04Qy;Landroid/content/Context;Ljava/lang/String;)LX/04Qx;

    move-result-object v0

    invoke-virtual {v0}, LX/04Qx;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/0xAg;->LIZIZ:LX/0xAh;

    iget-object v1, v0, LX/0xAh;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xAg;

    iget-object p1, p0, LX/0xAg;->LIZIZ:LX/0xAh;

    iget-boolean v0, p1, LX/0xAh;->LJIILIIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0xAg;->LJ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/16 v0, -0xb4

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    iget-object v1, p1, LX/0xAh;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0xAg;->LJ:Landroid/widget/ImageView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xAc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0xAc;->LJJIJLIJ(Z)V

    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAc;

    iget-object v1, v0, LX/0xAc;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/ACListenerS85S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$11(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0xnr;

    iget-object p0, p0, LY/ACListenerS85S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    iget-object v0, p1, LX/0xnr;->LJI:LX/03DB;

    invoke-virtual {v0, p0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0, v1}, LX/0xnr;->LJJIIJZLJL(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ZZ)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035q;

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LY/ACListenerS85S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yIl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0yIl;->LIZLLL(Z)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wxR;

    iget-object v0, v0, LX/0wxR;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS85S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0wqf;

    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wxR;

    iget-object v0, v0, LX/0wxR;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0wqf;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    iget-object v1, v0, LX/0xV2;->LLLI:LX/0xV5;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0x54;

    invoke-interface {v0, v1}, LX/0x54;->LIZ(LX/0xV5;)V

    :cond_0
    return-void
.end method

.method public static final onClick$5(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x5t;

    iget-object v1, v0, LX/0x5t;->LJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS85S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yIK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0yIK;->LJJLIIIJJI:Z

    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yIP;

    invoke-virtual {v0}, LX/0yIP;->LIZ()V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wyW;

    iget-object v0, v0, LX/0wyW;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->setShowedCommerceTransformButton(Z)V

    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wyW;

    iget-object v0, v0, LX/0wyW;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->setShowedCommerceTransformBottomButton(Z)V

    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wyW;

    iget-object v2, v0, LX/0wyW;->LIZJ:LX/0wyZ;

    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getStickerId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0wyZ;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getCommerceService()LX/06Ff;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wyW;

    iget-object v0, v0, LX/0wyW;->LJ:Landroid/widget/TextView;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getFaceStickerCommerceBean()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerCommerceBean;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerCommerceBean;->commerceStickerOpenUrl:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ICommercializeFromMainOutService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ICommercializeFromMainOutService;

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/ICommercializeFromMainOutService;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getCommerceService()LX/06Ff;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wyW;

    iget-object v0, v0, LX/0wyW;->LJ:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_2
    iget-object v6, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0wyW;

    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getFaceStickerCommerceBean()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerCommerceBean;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerCommerceBean;->commerceStickerWebUrl:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LY/ACListenerS85S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getStickerId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "commerce_sticker_button"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, ""

    :cond_0
    const-string v0, "sticker_id"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ICommercializeFromMainOutService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ICommercializeFromMainOutService;

    invoke-interface {v0, v4, v2, v5}, Lcom/ss/android/ugc/aweme/commercialize/ICommercializeFromMainOutService;->openAdWebUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_2
    return-void

    :cond_3
    move-object v2, v5

    goto :goto_3

    :cond_4
    move-object v4, v5

    goto :goto_2

    :cond_5
    move-object v1, v5

    goto/16 :goto_1

    :cond_6
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public static final onClick$9(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V
    .locals 8

    iget-object v4, p0, LY/ACListenerS85S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    iget-object v5, p0, LY/ACListenerS85S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->moderationStatus:I

    const/4 v6, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x4

    if-ne v7, v2, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0h8P;

    invoke-direct {v0, v5, v4, v3}, LX/0h8P;-><init>(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    sget-object v1, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;->t6(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;)LX/063X;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "prop_card_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v7, v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0xyj;

    invoke-direct {v0, v4, v3}, LX/0xyj;-><init>(Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_1
    new-array v1, v0, [Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 p1, 0x0

    aput-object v0, v1, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v1, v6

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;->w6(I)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v4, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;->LLJJL:Z

    if-eqz v0, :cond_5

    const-string v2, "personal_homepage"

    :goto_1
    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, v2, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectId:Ljava/lang/String;

    const-string v0, "prop_id"

    invoke-virtual {p0, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->relatedAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v0, "group_id"

    invoke-virtual {p0, v0, v3, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    const-string v3, "profile_tab_card"

    invoke-virtual {p0, v0, v3, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_prop_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectId:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    sget-object v1, LX/0y29;->LIZ:LX/0y29;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v2}, LX/0y29;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "extra_sticker_from"

    const-string v1, "from_sticker_master_profile"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_music_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-array v0, v6, [Ljava/lang/String;

    aput-object v7, v0, p1

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "extra_stickers"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->relatedAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "extra_related_item"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->ownerId:Ljava/lang/String;

    const-string v0, "extra_owner_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_open_from_profile_page"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v0, "extra_url_icon"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget v1, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->featureVideoSource:I

    const-string v0, "featured_video_source"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "prop_page_enter_method"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0

    :cond_5
    const-string v2, "others_homepage"

    goto/16 :goto_1
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS85S0200000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS85S0200000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS85S0200000_26_I1;->onClick$0(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS85S0200000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS85S0200000_26_I1;->onClick$1(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS85S0200000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS85S0200000_26_I1;->onClick$2(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS85S0200000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS85S0200000_26_I1;->onClick$3(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS85S0200000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS85S0200000_26_I1;->onClick$4(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS85S0200000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS85S0200000_26_I1;->onClick$5(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS85S0200000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS85S0200000_26_I1;->onClick$6(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS85S0200000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS85S0200000_26_I1;->onClick$7(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS85S0200000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS85S0200000_26_I1;->onClick$8(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS85S0200000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS85S0200000_26_I1;->onClick$9(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS85S0200000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS85S0200000_26_I1;->onClick$10(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS85S0200000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS85S0200000_26_I1;->onClick$11(LY/ACListenerS85S0200000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
