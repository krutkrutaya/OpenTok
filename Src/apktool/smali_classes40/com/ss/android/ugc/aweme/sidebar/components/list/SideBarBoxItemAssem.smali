.class public final Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;
.super Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem<",
        "LX/1OQy;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJLIIL:Z

.field public LLJJL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

.field public LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJLIL:LX/02zH;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJJJJLIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x40e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJLIL:LX/02zH;

    return-void
.end method

.method public static Dt(Lcom/bytedance/lighten/loader/SmartImageView;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v1

    new-instance v2, LX/0Chx;

    invoke-direct {v2}, LX/0Chx;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0Chx;->LJ:F

    const v0, 0x7f0603bc

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v1, v2, LX/0Chx;->LIZJ:I

    iput v0, v2, LX/0Chx;->LIZIZ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v2}, LX/0CRi;-><init>(LX/0Chx;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setCircleOptions(LX/0CRi;)V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d0ee9

    return v0

    :cond_0
    const v0, 0x7f0d0ee8

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/1OQk;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->mt()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x7f0a787c

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3e12

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3dd4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p1, LX/1OQk;->LL:LX/1OQu;

    check-cast v0, LX/1OQy;

    iget-object v0, v0, LX/1OQy;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v0

    check-cast v0, LX/1OQy;

    iget-object v6, v0, LX/1OQy;->LIZJ:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;

    if-eqz v6, :cond_9

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;->type:Ljava/lang/String;

    const-string v0, "router"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;->params:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "btm"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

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

    :cond_0
    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_2
    :try_start_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;->routerUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_3
    move-object v1, v4

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    const-string v0, "custom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->nt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "parent_config"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->lt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    check-cast v3, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;->pI1(Landroid/view/View;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v5, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x65

    invoke-direct {v5, p0, v1, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_8

    :cond_6
    move-object v3, v4

    goto :goto_5

    :cond_7
    move-object v5, v4

    goto :goto_4

    :cond_8
    move-object v5, v4

    goto :goto_8

    :cond_9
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

    if-eqz v0, :cond_a

    move-object v1, v4

    :cond_a
    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    :goto_7
    if-eqz v3, :cond_b

    if-eqz v1, :cond_b

    const-string v0, "source_btm_token"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    :cond_b
    new-instance v5, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x66

    invoke-direct {v5, p0, v1, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;Landroid/net/Uri$Builder;I)V

    :goto_8
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    if-eqz v5, :cond_14

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v5, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    :goto_9
    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_a
    new-instance v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v0

    check-cast v0, LX/1OQy;

    iget-object v0, v0, LX/1OQy;->LIZ:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJJL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    new-instance v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v0

    check-cast v0, LX/1OQy;

    iget-object v0, v0, LX/1OQy;->LIZ:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;->darkUrl:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v0

    check-cast v0, LX/1OQy;

    iget-object v0, v0, LX/1OQy;->LIZ:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;->normalUrl:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;

    if-eqz v0, :cond_12

    :cond_d
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;->uri:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;->urlList:Ljava/util/List;

    :goto_c
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-static {v3}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    :goto_d
    if-eqz v1, :cond_f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_10

    const/16 v0, 0x30

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->tt(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;I)V

    :cond_f
    return-void

    :cond_10
    const/16 v0, 0x36

    goto :goto_e

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJJL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OR0;

    invoke-static {v0}, LX/080H;->LIZJ(LX/034P;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0a3dd4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->Dt(Lcom/bytedance/lighten/loader/SmartImageView;Z)V

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x2c

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;Landroid/view/View;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;Lkotlin/jvm/internal/AwS410S0200000_38_I1;I)V

    invoke-static {p1, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarBoxItemAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OR0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v1}, LX/080H;->LIZ(ILX/034P;)V

    :cond_1
    return-void
.end method
