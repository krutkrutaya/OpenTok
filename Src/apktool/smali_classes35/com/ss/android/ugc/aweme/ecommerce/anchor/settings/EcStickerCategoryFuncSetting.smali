.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcStickerCategoryFuncSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcStickerCategoryFuncSetting$EcStickerCategoryFuncConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcStickerCategoryFuncSetting;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcStickerCategoryFuncSetting$EcStickerCategoryFuncConfig;

    const-string v0, "ecommerce"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcStickerCategoryFuncSetting$EcStickerCategoryFuncConfig;-><init>(ZLjava/util/List;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcStickerCategoryFuncSetting;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcStickerCategoryFuncSetting$EcStickerCategoryFuncConfig;

    const/16 v0, 0x38

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcStickerCategoryFuncSetting;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcStickerCategoryFuncSetting$EcStickerCategoryFuncConfig;
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/creativepage/CreativePageDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_creativepage_ICreativePageDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/creativepage/ICreativePageDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/creativepage/ICreativePageDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/creativepage/ICreativePageDependencyService;->studioStickerReqResultHandleOptExperiment()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcStickerCategoryFuncSetting;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcStickerCategoryFuncSetting$EcStickerCategoryFuncConfig;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcStickerCategoryFuncSetting$EcStickerCategoryFuncConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcStickerCategoryFuncSetting;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcStickerCategoryFuncSetting$EcStickerCategoryFuncConfig;

    const-string v0, "ecom_sticker_category_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcStickerCategoryFuncSetting$EcStickerCategoryFuncConfig;

    if-nez v0, :cond_0

    return-object v1

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/creativepage/ICreativePageDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method
