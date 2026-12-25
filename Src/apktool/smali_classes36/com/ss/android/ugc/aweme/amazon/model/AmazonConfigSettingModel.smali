.class public final Lcom/ss/android/ugc/aweme/amazon/model/AmazonConfigSettingModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final commerceAmazonApiKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "commerce_amazon_api_key"
    .end annotation
.end field

.field public final commerceAmazonClientId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "commerce_amazon_client_id"
    .end annotation
.end field

.field public final commerceRedirectUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "commerce_redirect_uri"
    .end annotation
.end field

.field public final domainList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "domain_list"
    .end annotation
.end field

.field public final enableAmazonA2BSSO:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_amazon_a2bsso"
    .end annotation
.end field

.field public final enableAndroidPrecheck:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_android_precheck"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "ETF1c8ID1o2vUvYyCOWES4YSTrA7AUKo931bY54M"

    const-string v3, "amzn1.application-oa2-client.1f48737b5c6043faac96a2ea9b359aa9"

    const-string v4, "https://www.tiktok.com/third-party-oauth-redirect/commerce/buy-with-amazon"

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, ".shop-external.amazon,.social.amazon.com,.social.amazon.ca,social.amazon.com,social.amazon.ca"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/amazon/model/AmazonConfigSettingModel;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonConfigSettingModel;->enableAmazonA2BSSO:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonConfigSettingModel;->commerceAmazonApiKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonConfigSettingModel;->commerceAmazonClientId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonConfigSettingModel;->commerceRedirectUri:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonConfigSettingModel;->enableAndroidPrecheck:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonConfigSettingModel;->domainList:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCommerceAmazonApiKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonConfigSettingModel;->commerceAmazonApiKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonConfigSettingModel;->commerceAmazonApiKey:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "ETF1c8ID1o2vUvYyCOWES4YSTrA7AUKo931bY54M"

    return-object v0
.end method

.method public final getCommerceAmazonClientId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonConfigSettingModel;->commerceAmazonClientId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonConfigSettingModel;->commerceAmazonClientId:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "amzn1.application-oa2-client.1f48737b5c6043faac96a2ea9b359aa9"

    return-object v0
.end method

.method public final getCommerceRedirectUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonConfigSettingModel;->commerceRedirectUri:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonConfigSettingModel;->commerceRedirectUri:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "https://www.tiktok.com/third-party-oauth-redirect/commerce/buy-with-amazon"

    return-object v0
.end method
