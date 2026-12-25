.class public final Lcom/ss/android/ugc/aweme/commercialize/ecommerce/pdp/model/ShopifyPdpAdInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final creativeId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "creative_id"
    .end annotation
.end field

.field public final isAd:Z
    .annotation runtime LX/03EW;
        value = "is_ad"
    .end annotation
.end field

.field public final logExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_extra"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/pdp/model/ShopifyPdpAdInfo;->isAd:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/pdp/model/ShopifyPdpAdInfo;->creativeId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/pdp/model/ShopifyPdpAdInfo;->logExtra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/pdp/model/ShopifyPdpAdInfo;->isAd:Z

    return v0
.end method
