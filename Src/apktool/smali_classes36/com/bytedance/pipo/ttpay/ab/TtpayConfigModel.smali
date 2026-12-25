.class public final Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activatedToastSetting:Lcom/bytedance/pipo/ttpay/ab/ActivatedToastSettingModel;
    .annotation runtime LX/03EW;
        value = "activated_toast_entrance"
    .end annotation
.end field

.field public final ecCashierRefreshEntrances:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ec_cashier_refresh_entrances"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final eventsPortalNeedPublish:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "events_portal_need_publish"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/ttpay/ab/TtpayEventModel;",
            ">;"
        }
    .end annotation
.end field

.field public final geckoChannels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gecko_preload"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final loadingConfig:Lcom/bytedance/pipo/ttpay/ab/TtpayLoadingConfig;
    .annotation runtime LX/03EW;
        value = "loading_config"
    .end annotation
.end field

.field public final logoImage:Lcom/bytedance/pipo/ttpay/ab/TTPayLogoImage;
    .annotation runtime LX/03EW;
        value = "ttpay_logo"
    .end annotation
.end field

.field public final onBoardingTemplateMap:Lcom/bytedance/pipo/ttpay/ab/PipoTtpayOnboardingTemplateMapModel;
    .annotation runtime LX/03EW;
        value = "onboarding_template_map"
    .end annotation
.end field

.field public final transferCloseKycStatusList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "transfer_close_kyc_status_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;-><init>(Ljava/util/List;Lcom/bytedance/pipo/ttpay/ab/TtpayLoadingConfig;Lcom/bytedance/pipo/ttpay/ab/ActivatedToastSettingModel;Lcom/bytedance/pipo/ttpay/ab/PipoTtpayOnboardingTemplateMapModel;Lcom/bytedance/pipo/ttpay/ab/TTPayLogoImage;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/bytedance/pipo/ttpay/ab/TtpayLoadingConfig;Lcom/bytedance/pipo/ttpay/ab/ActivatedToastSettingModel;Lcom/bytedance/pipo/ttpay/ab/PipoTtpayOnboardingTemplateMapModel;Lcom/bytedance/pipo/ttpay/ab/TTPayLogoImage;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/pipo/ttpay/ab/TtpayLoadingConfig;",
            "Lcom/bytedance/pipo/ttpay/ab/ActivatedToastSettingModel;",
            "Lcom/bytedance/pipo/ttpay/ab/PipoTtpayOnboardingTemplateMapModel;",
            "Lcom/bytedance/pipo/ttpay/ab/TTPayLogoImage;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/ttpay/ab/TtpayEventModel;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;->geckoChannels:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;->loadingConfig:Lcom/bytedance/pipo/ttpay/ab/TtpayLoadingConfig;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;->activatedToastSetting:Lcom/bytedance/pipo/ttpay/ab/ActivatedToastSettingModel;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;->onBoardingTemplateMap:Lcom/bytedance/pipo/ttpay/ab/PipoTtpayOnboardingTemplateMapModel;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;->logoImage:Lcom/bytedance/pipo/ttpay/ab/TTPayLogoImage;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;->ecCashierRefreshEntrances:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;->eventsPortalNeedPublish:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;->transferCloseKycStatusList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/bytedance/pipo/ttpay/ab/TtpayLoadingConfig;Lcom/bytedance/pipo/ttpay/ab/ActivatedToastSettingModel;Lcom/bytedance/pipo/ttpay/ab/PipoTtpayOnboardingTemplateMapModel;Lcom/bytedance/pipo/ttpay/ab/TTPayLogoImage;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v1, p9

    move-object/from16 v13, p8

    move-object/from16 v12, p7

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move-object/from16 v11, p6

    move-object/from16 v6, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    new-instance v7, Lcom/bytedance/pipo/ttpay/ab/TtpayLoadingConfig;

    const/4 v5, 0x0

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v7, v5, v4, v0}, Lcom/bytedance/pipo/ttpay/ab/TtpayLoadingConfig;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    new-instance v8, Lcom/bytedance/pipo/ttpay/ab/ActivatedToastSettingModel;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x3

    move-object v14, v8

    move-object/from16 v19, v15

    invoke-direct/range {v14 .. v19}, Lcom/bytedance/pipo/ttpay/ab/ActivatedToastSettingModel;-><init>(Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    new-instance v9, Lcom/bytedance/pipo/ttpay/ab/PipoTtpayOnboardingTemplateMapModel;

    const/4 v0, 0x3

    invoke-direct {v9, v10, v10, v0, v10}, Lcom/bytedance/pipo/ttpay/ab/PipoTtpayOnboardingTemplateMapModel;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_4

    move-object/from16 v10, p5

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    sget-object v13, LX/0ygu;->LIZ:Ljava/util/List;

    :cond_7
    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v13}, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;-><init>(Ljava/util/List;Lcom/bytedance/pipo/ttpay/ab/TtpayLoadingConfig;Lcom/bytedance/pipo/ttpay/ab/ActivatedToastSettingModel;Lcom/bytedance/pipo/ttpay/ab/PipoTtpayOnboardingTemplateMapModel;Lcom/bytedance/pipo/ttpay/ab/TTPayLogoImage;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
