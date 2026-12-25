.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStyleActionModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final buyWithFirmlySdkConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "buy_with_firmlysdk_config"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/bytedance/ies/ugc/aweme/rich/model/utils/JsonToStringAdapter;
    .end annotation
.end field

.field public final cornerRadius:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/CornerRadiusActionModel;
    .annotation runtime LX/03EW;
        value = "corner_radius"
    .end annotation
.end field

.field public final openLandingPageConfig:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/OpenLandingPageConfigModel;
    .annotation runtime LX/03EW;
        value = "open_landing_page_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStyleActionModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/OpenLandingPageConfigModel;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/CornerRadiusActionModel;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/OpenLandingPageConfigModel;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/CornerRadiusActionModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStyleActionModel;->openLandingPageConfig:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/OpenLandingPageConfigModel;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStyleActionModel;->cornerRadius:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/CornerRadiusActionModel;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStyleActionModel;->buyWithFirmlySdkConfig:Ljava/lang/String;

    return-void
.end method
