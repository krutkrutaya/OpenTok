.class public final Lcom/ss/android/ugc/aweme/commerce/model/ShopAdStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public adId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ad_id"
    .end annotation
.end field

.field public creativeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creative_id"
    .end annotation
.end field

.field public isAd:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "is_ad"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commerce/model/ShopAdStruct;->isAd:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commerce/model/ShopAdStruct;->adId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commerce/model/ShopAdStruct;->creativeId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isAd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/model/ShopAdStruct;->isAd:Ljava/lang/String;

    return-object v0
.end method

.method public final setAd(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commerce/model/ShopAdStruct;->isAd:Ljava/lang/String;

    return-void
.end method

.method public final setAdId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commerce/model/ShopAdStruct;->adId:Ljava/lang/String;

    return-void
.end method

.method public final setCreativeId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commerce/model/ShopAdStruct;->creativeId:Ljava/lang/String;

    return-void
.end method
