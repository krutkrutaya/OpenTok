.class public final Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final country:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_or_region"
    .end annotation
.end field

.field public final host:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "host"
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final needMock:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "need_mock"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "https://fp.pipopayment.us"

    const-string v2, "11202604Z52Pf1"

    const-string v1, "US"

    const-string v0, "0"

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;->host:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;->merchantId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;->country:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;->needMock:Ljava/lang/String;

    return-void
.end method
