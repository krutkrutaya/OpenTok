.class public final Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowItemAssem;
.super Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem<",
        "LX/1OQz;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

.field public LLJJL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x414

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowItemAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowItemAssem;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0eeb

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a787c

    const-string v0, "cell"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->mt()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x7f0a787b

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->mt()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0KM8;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS28S1100000_38_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS28S1100000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3e19

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3e18

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3dda

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowItemAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v0

    check-cast v0, LX/1OQz;

    iget-object v0, v0, LX/1OQz;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v0

    check-cast v0, LX/1OQz;

    iget-object v0, v0, LX/1OQz;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v0

    check-cast v0, LX/1OQz;

    iget-object v6, v0, LX/1OQz;->LJFF:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;

    if-eqz v6, :cond_a

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;->type:Ljava/lang/String;

    const-string v0, "router"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;->params:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "btm"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    new-instance v1, LX/00wY;

    invoke-direct {v1}, LX/00wY;-><init>()V

    iput-object v5, v1, LX/00wY;->LIZ:Ljava/lang/String;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, v1, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-virtual {v3, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(LX/00wY;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object v5, v4

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto/16 :goto_0

    :cond_3
    move-object v3, v4

    :goto_2
    :try_start_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;->routerUrl:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_4
    move-object v1, v4

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    const-string v0, "custom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->nt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "parent_config"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->lt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    check-cast v3, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;->pI1(Landroid/view/View;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v5, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x69

    invoke-direct {v5, p0, v1, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowItemAssem;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_8

    :cond_7
    move-object v3, v4

    goto :goto_5

    :cond_8
    move-object v5, v4

    goto :goto_4

    :cond_9
    move-object v5, v4

    goto :goto_8

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v1, v4

    :cond_b
    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    :goto_7
    if-eqz v3, :cond_c

    if-eqz v1, :cond_c

    const-string v0, "source_btm_token"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    :cond_c
    new-instance v5, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x6a

    invoke-direct {v5, p0, v1, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowItemAssem;Landroid/net/Uri$Builder;I)V

    :goto_8
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    if-eqz v5, :cond_14

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v5, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    :goto_9
    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_a
    new-instance v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v0

    check-cast v0, LX/1OQz;

    iget-object v0, v0, LX/1OQz;->LIZJ:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;->normalUrl:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;->uri:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;->urlList:Ljava/util/List;

    :goto_b
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-static {v3}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowItemAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    new-instance v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v0

    check-cast v0, LX/1OQz;

    iget-object v0, v0, LX/1OQz;->LIZJ:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;->darkUrl:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;

    if-nez v0, :cond_e

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v0

    check-cast v0, LX/1OQz;

    iget-object v0, v0, LX/1OQz;->LIZJ:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;->normalUrl:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;

    if-eqz v0, :cond_12

    :cond_e
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;->uri:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;->urlList:Ljava/util/List;

    :goto_c
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-static {v3}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowItemAssem;->LLJJL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowItemAssem;->LLJJL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    :goto_d
    if-eqz v1, :cond_10

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->tt(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;I)V

    :cond_10
    return-void

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowItemAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    goto :goto_d

    :cond_12
    move-object v1, v4

    move-object v0, v4

    goto :goto_c

    :cond_13
    move-object v1, v4

    move-object v0, v4

    goto :goto_b

    :cond_14
    move-object v1, v4

    goto/16 :goto_9

    :cond_15
    move-object v1, v4

    goto/16 :goto_7
.end method

.method public final onHostDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->nt()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowItemAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OR1;

    invoke-static {v0}, LX/080H;->LIZJ(LX/034P;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x2e

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowItemAssem;Landroid/view/View;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowItemAssem;Lkotlin/jvm/internal/AwS410S0200000_38_I1;I)V

    invoke-static {p1, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarRowItemAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OR1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v1}, LX/080H;->LIZ(ILX/034P;)V

    :cond_0
    return-void
.end method
