.class public final LX/107S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Integer;Ljava/lang/String;)LX/107N;
    .locals 20

    invoke-static {}, LX/107b;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutPipoRefreshParamsConfig;

    move-result-object v4

    new-instance v5, LX/107N;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutPipoRefreshParamsConfig;->host:Ljava/lang/String;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutPipoRefreshParamsConfig;->merchantId:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutPipoRefreshParamsConfig;->countryOrRegion:Ljava/lang/String;

    sget-object v0, LX/1bba;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/103S;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/107b;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutPipoRefreshParamsConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutPipoRefreshParamsConfig;->amountInCents:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1bba;->LIZIZ(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)LX/1036;

    move-result-object v0

    iget-object v9, v0, LX/1036;->plainText:Ljava/lang/String;

    invoke-static {}, LX/103S;->LIZ()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutPipoRefreshParamsConfig;->partnerPlatformMap:Ljava/util/Map;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_0

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutPipoRefreshParamsConfig;->partnerPlatform:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v3

    const-string v2, "ucp_demo.checkout_payment_use_row"

    const-string v0, "false"

    invoke-interface {v3, v2, v0}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "true"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutPipoRefreshParamsConfig;->needMock:Z

    if-nez v0, :cond_1

    const/4 v12, 0x0

    :goto_0
    sget-object v13, LX/109s;->LIZ:LX/109s;

    const-string v14, ""

    const/16 v16, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v19

    const/16 p1, 0x0

    move-object/from16 v15, p0

    move-object/from16 v17, v16

    move-object/from16 v18, v1

    move-object/from16 p0, v16

    invoke-direct/range {v5 .. v21}, LX/107N;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/109u;Ljava/lang/String;Ljava/lang/Integer;LX/104C;LX/104z;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    return-object v5

    :cond_1
    const/4 v12, 0x1

    goto :goto_0
.end method
