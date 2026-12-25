.class public final LX/1MDj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/084X<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;)V
    .locals 1

    iput-object p1, p0, LX/1MDj;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/084X;

    iget-object v0, p0, LX/1MDj;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;->LLLIIIL:Z

    if-nez v0, :cond_a

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/084X;->LIZ:Ljava/lang/Object;

    :goto_0
    const-string v0, "advanced_feature_shop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/1MDj;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;->LLLIIIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Ka3()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LX/1MDj;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;->LLLIIIIL:Ljava/util/Map;

    const-string v6, ""

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    const-string v0, "author_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1MDj;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;->LLLIIIIL:Ljava/util/Map;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1MDj;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;->LLLIIIIL:Ljava/util/Map;

    const-string v0, "entrance_type"

    const-string v2, "shop_advance_icon"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1MDj;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;->LLLIIIIL:Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1MDj;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;

    iget-object v2, v1, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    const-string v8, "others_homepage"

    if-eqz v0, :cond_d

    invoke-static {v2, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/1MD5;->LJIIJ:Ljava/lang/String;

    if-nez v5, :cond_b

    :cond_2
    :goto_3
    move-object v5, v8

    if-nez v1, :cond_b

    move-object v4, v3

    :goto_4
    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    if-eqz v1, :cond_7

    iget-object v4, v1, LX/1MD5;->LJIILL:Ljava/lang/String;

    if-eqz v4, :cond_5

    :cond_4
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    :cond_5
    iget-object v4, v1, LX/1MD5;->LJIILIIL:Ljava/lang/String;

    if-eqz v4, :cond_7

    :cond_6
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1MDj;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;->LLLIIIIL:Ljava/util/Map;

    const-string v0, "list_source_content_id"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_5
    iget-object v0, p0, LX/1MDj;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;->LLLIIIIL:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1MDj;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;->LLLIIIIL:Ljava/util/Map;

    sget-boolean v0, LX/0LAx;->LIZ:Z

    invoke-static {v7}, LX/0LAx;->LIZLLL(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "interaction_content"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1MDj;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;->LLLIIIIL:Ljava/util/Map;

    iget v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "index"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1MDj;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;->LLLIIIIL:Ljava/util/Map;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v0, v5, v6}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v4, p0, LX/1MDj;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;->LLLIILIL:Lcom/ss/android/ugc/profile/business/commerce/ShopData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/commerce/ShopData;->getShopSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "sellerId"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    iput-object v3, v4, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;->LLLIIL:Ljava/lang/String;

    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    if-eqz v6, :cond_a

    iget-object v0, p0, LX/1MDj;->LL:Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;

    iget-object v7, v0, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;->LLLIIL:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    if-eqz v13, :cond_9

    const-string v8, "personal_homepage"

    :cond_9
    const/4 v9, 0x0

    iget-object v11, v0, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeatureShopProtocol;->LLLIIIIL:Ljava/util/Map;

    const-string v0, "c7617.d8034"

    invoke-static {v2, v0}, LX/0LGe;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    move-object v10, v9

    invoke-interface/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v4, v1, LX/1MD5;->LJIIJJI:Ljava/lang/String;

    goto/16 :goto_4

    :cond_c
    move-object v1, v3

    goto/16 :goto_3

    :cond_d
    iget-object v5, v1, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_e
    move-object v0, v3

    goto/16 :goto_2

    :cond_f
    move-object v4, v3

    goto/16 :goto_1

    :cond_10
    move-object v1, v3

    goto/16 :goto_0
.end method
