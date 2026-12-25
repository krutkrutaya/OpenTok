.class public final LX/0Ivf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Ivf;

    invoke-direct {v0}, LX/0Ivf;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;-><init>(Z)V

    sput-object v2, LX/0Ivf;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;-><init>(Z)V

    sput-object v0, LX/0Ivf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Ivf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;

    :cond_0
    :goto_0
    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, LX/0Ivg;

    invoke-direct {v2, v0}, LX/0Ivg;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;)V

    const-string v1, "gate.config.evaluate"

    invoke-static {v1, v2, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0

    :cond_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;

    sget-object v1, LX/0Ivf;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;

    const-string v0, "ec_live_pin_fusion_preview"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0
.end method
