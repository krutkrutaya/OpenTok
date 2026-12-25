.class public interface abstract Lcom/ss/android/ugc/aweme/checkout/service/ShopifyCheckoutTokenApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ML4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ML4;->LIZ:LX/0ML4;

    sput-object v0, Lcom/ss/android/ugc/aweme/checkout/service/ShopifyCheckoutTokenApi;->LIZ:LX/0ML4;

    return-void
.end method


# virtual methods
.method public abstract getShopifyCheckoutToken(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "creative_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "shop_domain"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/ad/shopify/checkout/auth/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
