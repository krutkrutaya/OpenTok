.class public final Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public expireAtTimeStamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "expire_at"
    .end annotation
.end field

.field public expireTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "expire_in"
    .end annotation
.end field

.field public offSiteTokenPayload:Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;
    .annotation runtime LX/03EW;
        value = "offsite_payload"
    .end annotation
.end field

.field public onSiteTokenPayload:Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;
    .annotation runtime LX/03EW;
        value = "onsite_payload"
    .end annotation
.end field

.field public statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const/4 v1, -0x1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;-><init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;->expireAtTimeStamp:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;->expireTime:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;->onSiteTokenPayload:Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;->offSiteTokenPayload:Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;

    return-void
.end method


# virtual methods
.method public final setExpireAtTimeStamp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;->expireAtTimeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setExpireTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;->expireTime:Ljava/lang/Long;

    return-void
.end method

.method public final setOffSiteTokenPayload(Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;->offSiteTokenPayload:Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;

    return-void
.end method

.method public final setOnSiteTokenPayload(Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;->onSiteTokenPayload:Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;

    return-void
.end method

.method public final setStatusCode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;->statusCode:I

    return-void
.end method

.method public final setStatusMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;->statusMsg:Ljava/lang/String;

    return-void
.end method
