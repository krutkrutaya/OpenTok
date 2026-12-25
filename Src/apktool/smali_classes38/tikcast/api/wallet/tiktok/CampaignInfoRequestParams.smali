.class public final Ltikcast/api/wallet/tiktok/CampaignInfoRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public coinQueryParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coin_query_params"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public isFromHomescreen:Z
    .annotation runtime LX/03EW;
        value = "is_from_homescreen"
    .end annotation
.end field

.field public pageSource:I
    .annotation runtime LX/03EW;
        value = "page_source"
    .end annotation
.end field

.field public referralCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "referral_code"
    .end annotation
.end field

.field public refhash:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refhash"
    .end annotation
.end field

.field public transactionInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "transaction_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/CampaignInfoRequestParams;->referralCode:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/CampaignInfoRequestParams;->transactionInfo:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/CampaignInfoRequestParams;->refhash:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/CampaignInfoRequestParams;->extra:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/CampaignInfoRequestParams;->coinQueryParams:Ljava/lang/String;

    return-void
.end method
