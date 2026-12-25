.class public final Lcom/ss/android/ugc/profile/business/commerce/ProfileBusinessPageBusiness;
.super Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;
.source "SourceFile"


# instance fields
.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Z

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;)V

    return-void
.end method


# virtual methods
.method public final Bm1(LX/0Lbi;ILandroid/view/View;)V
    .locals 0

    invoke-static {p3}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/commerce/ProfileBusinessPageBusiness;->LJII()V

    return-void
.end method

.method public final LJI(Ljava/util/Map;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v2

    :goto_0
    sget-object v3, LX/0a2p;->LIZ:LX/0a2p;

    sget-object v4, LX/0KQF;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;->eV()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZ()Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBusinessPageBizData()Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getStorefrontInfo()Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;->getStoreFrontId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    if-eqz v2, :cond_4

    iget-object v6, v2, LX/1MD5;->LJIJJLI:Ljava/lang/String;

    :goto_3
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    :goto_4
    iget-object v1, v2, LX/1MD5;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_0
    :goto_5
    const-string v9, "tab"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, p1

    invoke-static/range {v4 .. v10}, LX/0a2p;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1MD5;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_2
    if-eqz v2, :cond_3

    iget-object v6, v2, LX/1MD5;->LJIIJ:Ljava/lang/String;

    goto :goto_4

    :cond_3
    move-object v6, v7

    goto :goto_5

    :cond_4
    move-object v6, v7

    goto :goto_3

    :cond_5
    move-object v8, v7

    goto :goto_2

    :cond_6
    move-object v5, v7

    goto :goto_1

    :cond_7
    move-object v2, v7

    goto :goto_0
.end method

.method public final LJII()V
    .locals 13

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ProfileBusinessPageBusiness;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/0KQF;->LIZ:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_b

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ProfileBusinessPageBusiness;->LLJJJ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZ()Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1MD5;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBusinessPageBizData()Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getBizPageMod()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v12, 0x1

    :cond_2
    sget-object v2, LX/0a2p;->LIZ:LX/0a2p;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getBizPageMod()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getStorefrontInfo()Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;->getStoreFrontSchema()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0a2p;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v9

    if-nez v12, :cond_5

    if-nez v9, :cond_5

    return-void

    :cond_3
    move-object v1, v7

    :cond_4
    move-object v0, v7

    goto :goto_0

    :cond_5
    const-string v6, ""

    const-string v5, "log_extra"

    const-string v3, "author_id"

    const-string v8, "label"

    if-eqz v12, :cond_7

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "ole_storefront_tab_entrance_show"

    invoke-virtual {v2, v8, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    invoke-virtual {v2, v3, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/profile/business/commerce/ProfileBusinessPageBusiness;->LJI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ole_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    if-eqz v9, :cond_a

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "sf_storefront_tab_entrance_show"

    invoke-virtual {v2, v8, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    invoke-virtual {v2, v3, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getExtraEventParams()Ljava/util/HashMap;

    move-result-object v7

    :cond_9
    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/profile/business/commerce/ProfileBusinessPageBusiness;->LJI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "sf_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/commerce/ProfileBusinessPageBusiness;->LLJJJ:Ljava/lang/String;

    :cond_b
    return-void
.end method

.method public final WN(LX/0Lbx;I)V
    .locals 14

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/commerce/ProfileBusinessPageBusiness;->LJII()V

    const/16 v0, 0x15

    const/4 v11, 0x0

    move/from16 v1, p2

    if-eq v1, v0, :cond_0

    iput-boolean v11, p0, Lcom/ss/android/ugc/profile/business/commerce/ProfileBusinessPageBusiness;->LLJJJJ:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ProfileBusinessPageBusiness;->LLJJJJ:Z

    if-eqz v0, :cond_9

    const-string v8, "profile_slide"

    :goto_0
    iput-boolean v11, p0, Lcom/ss/android/ugc/profile/business/commerce/ProfileBusinessPageBusiness;->LLJJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZ()Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBusinessPageBizData()Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getBizPageMod()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    sget-object v2, LX/0a2p;->LIZ:LX/0a2p;

    const/4 v7, 0x0

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getBizPageMod()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getStorefrontInfo()Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;->getStoreFrontSchema()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0a2p;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v10

    const-string v6, ""

    const-string v5, "log_extra"

    const-string v4, "enter_from"

    const-string v3, "author_id"

    const-string v9, "label"

    if-eqz v11, :cond_3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "ole_storefront_tab_entrance_click"

    invoke-virtual {v2, v9, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-virtual {v2, v3, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v4, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/profile/business/commerce/ProfileBusinessPageBusiness;->LJI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ole_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    if-eqz v10, :cond_6

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "sf_storefront_tab_entrance_click"

    invoke-virtual {v2, v9, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    invoke-virtual {v2, v3, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v4, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getExtraEventParams()Ljava/util/HashMap;

    move-result-object v7

    :cond_5
    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/profile/business/commerce/ProfileBusinessPageBusiness;->LJI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "sf_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v7

    :cond_8
    move-object v0, v7

    goto :goto_1

    :cond_9
    const-string v8, "profile_tab_entrance_click"

    goto/16 :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_tab_business_page"

    return-object v0
.end method

.method public final i5(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/business/commerce/ProfileBusinessPageBusiness;->LLJJJIL:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/commerce/ProfileBusinessPageBusiness;->LJII()V

    :cond_0
    return-void
.end method

.method public final k02()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/commerce/ProfileBusinessPageBusiness;->LLJJJJ:Z

    :cond_0
    return-void
.end method
