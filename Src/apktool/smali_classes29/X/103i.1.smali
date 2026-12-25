.class public final LX/103i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    invoke-static {v1, v0}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "checkout"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIII()Lcom/google/gson/n;

    move-result-object v3

    :goto_0
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->delegate:Ljava/util/List;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->checkout:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    invoke-direct {v0, v2, v1, v3}, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;Lcom/google/gson/n;)V

    goto :goto_1

    :cond_0
    move-object v3, v5

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v5
.end method
