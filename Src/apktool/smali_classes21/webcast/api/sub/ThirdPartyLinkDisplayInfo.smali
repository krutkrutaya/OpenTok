.class public final Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public expiresAt:J
    .annotation runtime LX/03EW;
        value = "expires_at"
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public linkId:J
    .annotation runtime LX/03EW;
        value = "link_id"
    .end annotation
.end field

.field public linkIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_id_str"
    .end annotation
.end field

.field public platformKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform_key"
    .end annotation
.end field

.field public platformName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform_name"
    .end annotation
.end field

.field public serviceInfo:Lwebcast/api/sub/ServiceInfo;
    .annotation runtime LX/03EW;
        value = "service_info"
    .end annotation
.end field

.field public skuId:J
    .annotation runtime LX/03EW;
        value = "sku_id"
    .end annotation
.end field

.field public skuIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_id_str"
    .end annotation
.end field

.field public targetUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->targetUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->platformName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->iconUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->platformKey:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->skuIdStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->linkIdStr:Ljava/lang/String;

    return-void
.end method
