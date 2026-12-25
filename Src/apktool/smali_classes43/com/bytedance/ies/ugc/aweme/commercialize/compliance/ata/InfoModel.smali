.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final countryText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country"
    .end annotation
.end field

.field public final fundingParty:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;
    .annotation runtime LX/03EW;
        value = "funding_party"
    .end annotation
.end field

.field public final geoText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "geo"
    .end annotation
.end field

.field public final isDisconnected:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_disconnected"
    .end annotation
.end field

.field public final showCustomerAudience:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_customer_audience"
    .end annotation
.end field

.field public final showLookalikeAudience:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_lookalike_audience"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->geoText:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->countryText:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->showLookalikeAudience:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->showCustomerAudience:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->fundingParty:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->isDisconnected:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getCountryText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->countryText:Ljava/lang/String;

    return-object v0
.end method

.method public final getFundingParty()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->fundingParty:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;

    return-object v0
.end method

.method public final getGeoText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->geoText:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowCustomerAudience()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->showCustomerAudience:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getShowLookalikeAudience()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->showLookalikeAudience:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isDisconnected()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->isDisconnected:Ljava/lang/Integer;

    return-object v0
.end method
