.class public Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;
.super LX/0SGl;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;
.implements LX/0SGm;
.implements LX/0P5t;


# instance fields
.field public final mOnResumeQueryUnAckEdOrderListener:LX/0SGm;

.field public mQueryUnAckEdOrderListener:LX/0SGm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0SGl;-><init>()V

    new-instance v0, LX/0SGv;

    invoke-direct {v0}, LX/0SGv;-><init>()V

    iput-object v0, p0, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->mOnResumeQueryUnAckEdOrderListener:LX/0SGm;

    new-instance v0, LX/0SGx;

    invoke-direct {v0, p0}, LX/0SGx;-><init>(Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;)V

    iput-object v0, p0, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->mQueryUnAckEdOrderListener:LX/0SGm;

    return-void
.end method

.method public static synthetic LIZ(Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;LX/0OSi;LX/0SVx;Ljava/lang/String;Landroid/app/Activity;LX/0OU2;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->lambda$launchExternalLink$4(LX/0OSi;LX/0SVx;Ljava/lang/String;Landroid/app/Activity;LX/0OU2;)V

    return-void
.end method

.method public static synthetic LIZIZ(LX/0SVx;LX/0NZ7;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->lambda$new$0(LX/0SVx;LX/0NZ7;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LIZJ(LX/16VK;LX/0OSi;LX/0OU2;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->lambda$launchExternalLink$3(LX/16VK;LX/0OSi;LX/0OU2;)V

    return-void
.end method

.method public static synthetic LIZLLL(LX/16Uy;LX/0OVC;LX/0OU2;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->lambda$getExternalLinkToken$2(LX/16Uy;LX/0OVC;LX/0OU2;)V

    return-void
.end method

.method public static synthetic LJ(LX/0P3m;LX/0P3l;LX/0NZ8;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->lambda$checkExternalLinkEligibility$1(LX/0P3m;LX/0P3l;LX/0NZ8;)V

    return-void
.end method

.method private getBillingCountryCode(LX/0SVx;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static lambda$checkExternalLinkEligibility$1(LX/0P3m;LX/0P3l;LX/0NZ8;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "billing_country_code"

    iget-object v0, p0, LX/0P3m;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, LX/0NZ7;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/0NZH;->LJ(Lorg/json/JSONObject;)V

    :goto_0
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "iap_force_check_external_link_eligibility_success"

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0SIF;->LIZJ(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v2, LX/0NZ8;

    const/4 v1, -0x1

    const-string v0, "Mock success"

    invoke-direct {v2, p0, v1, v0}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-interface {p1, v2}, LX/0P3l;->LIZ(LX/0NZ8;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, v2}, LX/0NZH;->LIZJ(LX/0NZ8;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, p2}, LX/0P3l;->LIZ(LX/0NZ8;)V

    return-void
.end method

.method public static lambda$getExternalLinkToken$2(LX/16Uy;LX/0OVC;LX/0OU2;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "billing_country_code"

    iget-object v0, p0, LX/16Uy;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p2, LX/0OU2;->LJIILIIL:Ljava/lang/String;

    const-string/jumbo v0, "transaction_token"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, LX/0NZ7;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/0NZH;->LJ(Lorg/json/JSONObject;)V

    :goto_0
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "iap_force_get_external_link_token_success"

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0SIF;->LIZJ(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v2, LX/0OU2;

    const-string v1, "Mock success"

    const-string v0, ""

    invoke-direct {v2, p0, v1, v0}, LX/0OU2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v2}, LX/0OVC;->LIZ(LX/0OU2;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, v2}, LX/0NZH;->LIZJ(LX/0NZ8;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, p2}, LX/0OVC;->LIZ(LX/0OU2;)V

    return-void
.end method

.method public static lambda$launchExternalLink$3(LX/16VK;LX/0OSi;LX/0OU2;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "billing_country_code"

    iget-object v0, p0, LX/16VK;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/16VK;->LJ:LX/0ORf;

    iget-object v1, v0, LX/0ORf;->LIZ:Ljava/lang/String;

    const-string v0, "launch_uri"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/16VK;->LJ:LX/0ORf;

    iget-object v1, v0, LX/0ORf;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "transaction_token"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, LX/0NZ7;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/0NZH;->LJ(Lorg/json/JSONObject;)V

    :goto_0
    invoke-interface {p1, p2}, LX/0OSi;->LIZ(LX/0OU2;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, v2}, LX/0NZH;->LIZJ(LX/0NZ8;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method private lambda$launchExternalLink$4(LX/0OSi;LX/0SVx;Ljava/lang/String;Landroid/app/Activity;LX/0OU2;)V
    .locals 6

    invoke-virtual {p5}, LX/0NZ7;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p5}, LX/0OSi;->LIZ(LX/0OU2;)V

    return-void

    :cond_0
    iget-object v3, p5, LX/0OU2;->LJIILIIL:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->getBillingCountryCode(LX/0SVx;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "external_content_link"

    sget v0, LX/0T7r;->LIZ:I

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "store_front"

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "os_version"

    sget-object v0, LX/0T7r;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "purchase_session_token"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel"

    iget-object v0, p2, LX/0SVx;->channelName:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bid"

    sget-object v0, LX/0T7r;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "feat_key"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "client_param"

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_version"

    sget v0, LX/0T7r;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "client_version"

    const-string v0, "external_purchase_v1"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    invoke-static {v2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, ""

    :goto_1
    new-instance v2, LX/0ORf;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-direct {v2, p3, v3, v1}, LX/0ORf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/16VK;

    invoke-direct {p0, p2}, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->getBillingCountryCode(LX/0SVx;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v2}, LX/16VK;-><init>(Ljava/lang/String;LX/0ORf;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "billing_country_code"

    iget-object v0, v4, LX/16VK;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/16VK;->LJ:LX/0ORf;

    iget-object v1, v0, LX/0ORf;->LIZ:Ljava/lang/String;

    const-string v0, "launch_uri"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/16VK;->LJ:LX/0ORf;

    iget-object v1, v0, LX/0ORf;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "transaction_token"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, LX/0NZH;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-static {}, LX/0Sg7;->LIZJ()LX/0Sg6;

    move-result-object v0

    check-cast v0, LX/0Sg7;

    invoke-virtual {v0}, LX/0Sg7;->LIZ()LX/0Sg9;

    move-result-object v0

    new-instance v3, LX/0PVI;

    invoke-direct {v3, v4, p1}, LX/0PVI;-><init>(LX/16VK;LX/0OSi;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    if-ne p2, v0, :cond_3

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p4, v2, v3}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->launchExternalLink(Landroid/app/Activity;LX/0ORf;LX/0OSi;)V

    return-void

    :cond_3
    new-instance v2, LX/0OU2;

    const/16 v1, 0x193

    const-string v0, "launch external link not support amazon!"

    invoke-direct {v2, v1, v0}, LX/0OU2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0PVI;->LIZ(LX/0OU2;)V

    return-void
.end method

.method public static synthetic lambda$new$0(LX/0SVx;LX/0NZ7;Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    iget v0, p1, LX/0NZ7;->LIZ:I

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p2

    array-length p1, p2

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p1, :cond_1

    aget-object v2, p2, p0

    if-eqz v2, :cond_0

    check-cast v2, LX/0NY5;

    invoke-virtual {v2}, LX/0NY5;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0NY5;->LJ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v1

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    invoke-interface {v1, v0, v2, p3}, Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;->executeUnUploadTokenOrder(LX/0SVx;LX/0NY5;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private monitorInitFailure(LX/0NZ8;)V
    .locals 6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "result_code"

    iget v0, p1, LX/0NZ7;->LIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "result_detail_code"

    iget v0, p1, LX/0NZ7;->LIZIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "result_message"

    iget-object v0, p1, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v0

    sget-object v1, LX/0SLy;->BOTH:LX/0SLy;

    const-string v2, "livesdk_iap_finish_order_failed"

    const/4 v4, 0x0

    check-cast v0, LX/0SI6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0SI6;->LIZ(LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public addExternalGetProductErrorCodes(LX/0NZ8;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NZ8;",
            "Ljava/util/List<",
            "LX/0T7o;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    invoke-static {}, LX/0SIF;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget v0, p1, LX/0NZ7;->LIZIZ:I

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    new-instance v1, LX/0Sj3;

    sget-object v0, LX/0Sj4;->PRODUCT_NOT_AVAILABLE:LX/0Sj4;

    invoke-direct {v1, v0}, LX/0Sj3;-><init>(LX/0Sj4;)V

    iput-object v1, p1, LX/0NZ7;->LJIIIIZZ:LX/0Sj3;

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0Pno;->LIZ(LX/0NZ8;)V

    return-void
.end method

.method public addIapObserver(LX/0NY1;)V
    .locals 3

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZJ()LX/0SHr;

    move-result-object v2

    check-cast v2, LX/0SHs;

    iget-object v0, v2, LX/0SHs;->LIZ:LX/0NY1;

    if-eq p1, v0, :cond_0

    if-nez v0, :cond_1

    iput-object p1, v2, LX/0SHs;->LIZ:LX/0NY1;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0SHs;->LIZIZ:Ljava/util/Set;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v2, LX/0SHs;->LIZIZ:Ljava/util/Set;

    iget-object v0, v2, LX/0SHs;->LIZ:LX/0NY1;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v2, LX/0SHs;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public checkExternalLinkEligibility(LX/0SVx;LX/0P3l;)V
    .locals 6

    iget-object v0, p0, LX/0SGl;->mInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/16 v5, 0x191

    const/4 v4, -0x1

    if-nez v0, :cond_0

    new-instance v1, LX/0NZ8;

    const-string v0, "failure due to not billing sdk not init"

    invoke-direct {v1, v5, v4, v0}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-interface {p2, v1}, LX/0P3l;->LIZ(LX/0NZ8;)V

    return-void

    :cond_0
    new-instance v3, LX/0P3m;

    invoke-direct {p0, p1}, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->getBillingCountryCode(LX/0SVx;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0P3m;-><init>(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "billing_country_code"

    iget-object v0, v3, LX/0P3m;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, LX/0NZH;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-static {}, LX/0Sg7;->LIZJ()LX/0Sg6;

    move-result-object v0

    check-cast v0, LX/0Sg7;

    invoke-virtual {v0}, LX/0Sg7;->LIZ()LX/0Sg9;

    move-result-object v0

    new-instance v2, LX/0Shg;

    invoke-direct {v2, v3, p2}, LX/0Shg;-><init>(LX/0P3m;LX/0P3l;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->checkExternalLinkEligibility(LX/0P3l;)V

    return-void

    :cond_1
    new-instance v1, LX/0NZ8;

    const-string v0, "check external link eligible not support amazon!"

    invoke-direct {v1, v5, v4, v0}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Shg;->LIZ(LX/0NZ8;)V

    return-void
.end method

.method public checkPaymentEnvironment(LX/0SVx;LX/0OW9;Landroid/content/Context;)V
    .locals 1

    invoke-static {}, LX/0Sg7;->LIZJ()LX/0Sg6;

    move-result-object v0

    check-cast v0, LX/0Sg7;

    invoke-virtual {v0}, LX/0Sg7;->LIZ()LX/0Sg9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SVx;->AMAZON:LX/0SVx;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getAmazonIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/amazon/AmazonIapExternalService;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/bytedance/globalpayment/service/manager/iap/amazon/AmazonIapExternalService;->checkPaymentEnvironment(LX/0OW9;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->checkPaymentEnvironment(LX/0OW9;Landroid/content/Context;)V

    return-void
.end method

.method public executeUnUploadTokenOrder(LX/0SVx;LX/0NY5;Ljava/lang/String;)V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, LX/0SGl;->mInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v7, p2

    iget-object v10, v7, LX/0NY5;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7}, LX/0NY5;->LJIIJ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0SGl;->mPayingRequests:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    check-cast v0, LX/0NUN;

    invoke-virtual {v0}, LX/0NUN;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Sg7;->LIZJ()LX/0Sg6;

    move-result-object v0

    check-cast v0, LX/0Sg7;

    invoke-virtual {v0}, LX/0Sg7;->LIZ()LX/0Sg9;

    iget-boolean v0, v7, LX/0NY5;->LJ:Z

    new-instance v4, LX/0OSM;

    move-object v8, p3

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, LX/0OSM;-><init>(Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;LX/0SVx;LX/0NY5;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v6, v9, v0, v4}, LX/0SgA;->LIZLLL(LX/0SVx;Ljava/util/List;ZLX/0OSL;)V

    return-void
.end method

.method public getBillingCountryCode()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0SGl;->mInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v0, v0, LX/0SHl;->LJFF:LX/0SHV;

    iget-boolean v0, v0, LX/0SHV;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getExternalLinkToken(LX/0SVx;LX/0OVC;)V
    .locals 5

    iget-object v0, p0, LX/0SGl;->mInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/16 v4, 0x192

    if-nez v0, :cond_0

    new-instance v3, LX/0OU2;

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "failure due to not billing sdk not init"

    invoke-direct {v3, v4, v0, v2, v1}, LX/0OU2;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p2, v3}, LX/0OVC;->LIZ(LX/0OU2;)V

    return-void

    :cond_0
    new-instance v3, LX/16Uy;

    invoke-direct {p0, p1}, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->getBillingCountryCode(LX/0SVx;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/16Uy;-><init>(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "billing_country_code"

    iget-object v0, v3, LX/16Uy;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, LX/0NZH;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-static {}, LX/0Sg7;->LIZJ()LX/0Sg6;

    move-result-object v0

    check-cast v0, LX/0Sg7;

    invoke-virtual {v0}, LX/0Sg7;->LIZ()LX/0Sg9;

    move-result-object v0

    new-instance v2, LX/0PVJ;

    invoke-direct {v2, v3, p2}, LX/0PVJ;-><init>(LX/16Uy;LX/0OVC;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->getExternalLinkToken(LX/0OVC;)V

    return-void

    :cond_1
    new-instance v1, LX/0OU2;

    const-string v0, "get external link token not support amazon!"

    invoke-direct {v1, v4, v0}, LX/0OU2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0PVJ;->LIZ(LX/0OU2;)V

    return-void
.end method

.method public getIapInternalService()LX/0P5t;
    .locals 0

    return-object p0
.end method

.method public getNextState(LX/0NTo;)LX/0NTo;
    .locals 5

    invoke-virtual {p1}, LX/0NTo;->LIZJ()LX/0OSn;

    move-result-object v0

    iget-object v3, p1, LX/0NTo;->LIZJ:LX/0NY1;

    sget-object v1, LX/0ORw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/bytedance/globalpayment/iap/state/extra/ExtraConsumeState;

    invoke-virtual {p0}, LX/0SGl;->getIapInternalService()LX/0P5t;

    invoke-direct {v0, p0}, Lcom/bytedance/globalpayment/iap/state/extra/ExtraConsumeState;-><init>(LX/0P5t;)V

    iput-object v3, v0, LX/0NTo;->LIZJ:LX/0NY1;

    return-object v0

    :pswitch_1
    new-instance v0, LX/0NTp;

    invoke-virtual {p0}, LX/0SGl;->getIapInternalService()LX/0P5t;

    invoke-direct {v0, p0}, LX/0NTp;-><init>(LX/0P5t;)V

    iput-object v3, v0, LX/0NTo;->LIZJ:LX/0NY1;

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/bytedance/globalpayment/iap/state/nomal/ConsumeProductState;

    invoke-virtual {p0}, LX/0SGl;->getIapInternalService()LX/0P5t;

    invoke-direct {v0, p0}, Lcom/bytedance/globalpayment/iap/state/nomal/ConsumeProductState;-><init>(LX/0P5t;)V

    iput-object v3, v0, LX/0NTo;->LIZJ:LX/0NY1;

    return-object v0

    :pswitch_3
    new-instance v0, LX/0NTr;

    invoke-virtual {p0}, LX/0SGl;->getIapInternalService()LX/0P5t;

    invoke-direct {v0, p0}, LX/0NTr;-><init>(LX/0P5t;)V

    iput-object v3, v0, LX/0NTo;->LIZJ:LX/0NY1;

    return-object v0

    :pswitch_4
    iget-object v0, p1, LX/0NTo;->LIZ:LX/0NUN;

    iget-boolean v0, v0, LX/0NUN;->LJIJJ:Z

    invoke-interface {v3, v0}, LX/0NY1;->LIZIZ(Z)V

    new-instance v0, LX/0Nbt;

    invoke-virtual {p0}, LX/0SGl;->getIapInternalService()LX/0P5t;

    invoke-direct {v0, p0}, LX/0Nbt;-><init>(LX/0P5t;)V

    iput-object v3, v0, LX/0NTo;->LIZJ:LX/0NY1;

    return-object v0

    :pswitch_5
    iget-object v1, p1, LX/0NTo;->LIZ:LX/0NUN;

    invoke-static {}, LX/0Sg7;->LIZJ()LX/0Sg6;

    move-result-object v0

    check-cast v0, LX/0Sg7;

    invoke-virtual {v0}, LX/0Sg7;->LIZ()LX/0Sg9;

    iget-object v4, v1, LX/0NUN;->LJJ:LX/0SVx;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0}, LX/0SGl;->getIapInternalService()LX/0P5t;

    aput-object p0, v2, v0

    iget-object v0, p0, LX/0SGl;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v4, v2}, LX/0SgA;->LIZIZ(LX/0SVx;[Ljava/lang/Object;)LX/0NTo;

    move-result-object v0

    iput-object v3, v0, LX/0NTo;->LIZJ:LX/0NY1;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hasInitEd()Z
    .locals 1

    iget-object v0, p0, LX/0SGl;->mInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public init()V
    .locals 6

    iget-object v1, p0, LX/0SGl;->mInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZJ()LX/0SHr;

    move-result-object v2

    sget-object v1, LX/0SVx;->GOOGLE:LX/0SVx;

    new-instance v0, LX/0NZ8;

    const/16 v5, 0x191

    const/16 v4, 0xfab

    const-string v3, "init failed because repeated init"

    invoke-direct {v0, v5, v4, v3}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    check-cast v2, LX/0SHs;

    invoke-virtual {v2, v1, v0}, LX/0SHs;->LJIIIZ(LX/0SVx;LX/0NZ8;)V

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZJ()LX/0SHr;

    move-result-object v2

    sget-object v1, LX/0SVx;->AMAZON:LX/0SVx;

    new-instance v0, LX/0NZ8;

    invoke-direct {v0, v5, v4, v3}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    check-cast v2, LX/0SHs;

    invoke-virtual {v2, v1, v0}, LX/0SHs;->LJIIIZ(LX/0SVx;LX/0NZ8;)V

    return-void

    :cond_0
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v0, v0, LX/0SHl;->LJFF:LX/0SHV;

    iget-boolean v0, v0, LX/0SHV;->LJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->setGpListener(LX/0SGm;)V

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v1

    new-instance v0, LX/0SII;

    invoke-direct {v0, p0}, LX/0SII;-><init>(Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;)V

    invoke-interface {v1, v0}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->init(LX/0OSv;)V

    :cond_1
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v0, v0, LX/0SHl;->LJFF:LX/0SHV;

    iget-boolean v0, v0, LX/0SHV;->LJFF:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getAmazonIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/amazon/AmazonIapExternalService;

    move-result-object v1

    new-instance v0, LX/0OSw;

    invoke-direct {v0, p0}, LX/0OSw;-><init>(Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;)V

    invoke-interface {v1, v0}, Lcom/bytedance/globalpayment/service/manager/iap/amazon/AmazonIapExternalService;->init(LX/0OSv;)V

    :cond_2
    return-void
.end method

.method public isSupportPaymentMethod(LX/0SVx;)Z
    .locals 1

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->isSupportGooglePay()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0SVx;->AMAZON:LX/0SVx;

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getAmazonIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/amazon/AmazonIapExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/globalpayment/service/manager/iap/amazon/AmazonIapExternalService;->isSupportAmazonPay()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public launchExternalLink(LX/0SVx;Landroid/app/Activity;Ljava/lang/String;LX/0OSi;)V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, LX/0SGl;->mInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move-object v5, p4

    if-nez v0, :cond_0

    new-instance v4, LX/0OU2;

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/16 v1, 0x193

    const-string v0, "failure due to not billing sdk not init"

    invoke-direct {v4, v1, v0, v3, v2}, LX/0OU2;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v4}, LX/0OSi;->LIZ(LX/0OU2;)V

    return-void

    :cond_0
    new-instance v3, LX/0OYl;

    move-object v7, p3

    move-object v8, p2

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/0OYl;-><init>(Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;LX/0OSi;LX/0SVx;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v4, v6, v3}, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->getExternalLinkToken(LX/0SVx;LX/0OVC;)V

    return-void
.end method

.method public newPay(Landroid/app/Activity;LX/0Nc6;LX/0NY1;)V
    .locals 7

    iget-object v0, p0, LX/0SGl;->mInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0SGl;->mActivity:Ljava/lang/ref/WeakReference;

    if-nez p2, :cond_0

    new-instance v3, LX/0NZ8;

    const-string v2, "PipoPayManger.executeNewPay:pipoRequest is null."

    const/16 v1, 0xc9

    const/16 v0, 0x7db

    invoke-direct {v3, v1, v0, v2}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    iput-object p2, v3, LX/0NZ8;->LJIIJJI:LX/0Nc6;

    sget-object v0, LX/0SVZ;->NOMAL:LX/0SVZ;

    iput-object v0, v3, LX/0NZ8;->LJIIL:LX/0SVZ;

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZIZ()LX/0T7t;

    move-result-object v0

    check-cast v0, LX/0T7u;

    invoke-virtual {v0, v3, p3, v4}, LX/0T7u;->LJ(LX/0NZ8;LX/0NY1;LX/16Uf;)V

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZJ()LX/0SHr;

    move-result-object v0

    check-cast v0, LX/0SHs;

    invoke-virtual {v0, v3, v4}, LX/0SHs;->LJIIJ(LX/0NZ8;LX/16Uf;)V

    return-void

    :cond_0
    new-instance v5, LX/0NUN;

    sget-object v4, LX/0SVZ;->NOMAL:LX/0SVZ;

    invoke-direct {v5, p2, v4}, LX/0NUN;-><init>(LX/0Nc6;LX/0SVZ;)V

    new-instance v0, LX/0NUO;

    iget-object v1, v5, LX/0NUN;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5}, LX/0NUN;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p2, LX/0Nc6;->LJII:Z

    invoke-static {v5}, LX/0NTs;->LIZ(LX/0NUN;)Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/0NUO;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/0SVZ;LX/0NUN;Ljava/lang/String;)V

    iput-object v0, v5, LX/0NUN;->LJIIL:LX/0NUO;

    invoke-virtual {v0}, LX/0NUO;->LJ()V

    invoke-virtual {v5}, LX/0NUN;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sput-object v0, LX/0OXy;->LIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0OXy;->LIZLLL:J

    sput-wide v0, LX/0OXy;->LJ:J

    sput-wide v0, LX/0OXy;->LJFF:J

    :cond_1
    invoke-static {}, LX/0Sg7;->LIZJ()LX/0Sg6;

    move-result-object v1

    sget-object v0, LX/0Sg7;->LIZIZ:LX/0NZ3;

    if-nez v0, :cond_3

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Sg7;->LIZIZ:LX/0NZ3;

    if-nez v0, :cond_2

    new-instance v0, LX/0NZ3;

    invoke-direct {v0}, LX/0NZ3;-><init>()V

    sput-object v0, LX/0Sg7;->LIZIZ:LX/0NZ3;

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, LX/0Sg7;->LIZIZ:LX/0NZ3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0NZ2;->LIZLLL(LX/0NUN;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZIZ()LX/0P5z;

    move-result-object v1

    check-cast v1, LX/0P60;

    const-string v0, "pipo_pay_start"

    invoke-virtual {v1, v0, v2}, LX/0P60;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v5, LX/0NUN;->LJJ:LX/0SVx;

    invoke-virtual {p0, v5, p3}, LX/0SGl;->executeNewPayInternal(LX/0NUN;LX/0NY1;)V

    const-string v0, "query_restore-new_pay"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->tryRestoreUnAckOrder(LX/0SVx;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v3, LX/0NZ8;

    const-string v2, "failure due to not billing sdk not init"

    const/16 v1, 0x12d

    const/16 v0, 0xcb

    invoke-direct {v3, v1, v0, v2}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    sget-object v0, LX/0SVZ;->NOMAL:LX/0SVZ;

    iput-object v0, v3, LX/0NZ8;->LJIIL:LX/0SVZ;

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZIZ()LX/0T7t;

    move-result-object v0

    check-cast v0, LX/0T7u;

    invoke-virtual {v0, v3, p3, v4}, LX/0T7u;->LJ(LX/0NZ8;LX/0NY1;LX/16Uf;)V

    invoke-direct {p0, v3}, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->monitorInitFailure(LX/0NZ8;)V

    return-void
.end method

.method public onAppResume()V
    .locals 3

    iget-object v0, p0, LX/0SGl;->mInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v0, v0, LX/0SHl;->LJFF:LX/0SHV;

    iget-boolean v0, v0, LX/0SHV;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Sg7;->LIZJ()LX/0Sg6;

    move-result-object v0

    check-cast v0, LX/0Sg7;

    invoke-virtual {v0}, LX/0Sg7;->LIZ()LX/0Sg9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->loadBillingConfig()V

    :cond_0
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "iap_exp_optimize_restore_2"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SIF;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "iap_exp_optimize_billing_init"

    invoke-static {v0, v1}, LX/0SIF;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v0, v0, LX/0SHl;->LJFF:LX/0SHV;

    iget-boolean v0, v0, LX/0SHV;->LJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Sg7;->LIZJ()LX/0Sg6;

    move-result-object v0

    check-cast v0, LX/0Sg7;

    invoke-virtual {v0}, LX/0Sg7;->LIZ()LX/0Sg9;

    sget-object v2, LX/0SVx;->GOOGLE:LX/0SVx;

    iget-object v1, p0, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->mOnResumeQueryUnAckEdOrderListener:LX/0SGm;

    const-string v0, "query_restore-on_resume"

    invoke-static {v2, v1, v0}, LX/0SgA;->LJ(LX/0SVx;LX/0SGm;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onIapOrderFinished(LX/0NUN;)V
    .locals 2

    iget-boolean v0, p1, LX/0NUN;->LJIJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SGl;->mPayingRequests:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0NUN;->LJJIII:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0SKA;->LIZ:LX/0SK7;

    sget-object v0, LX/0SKA;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onOrderTimeout(LX/16Uf;)V
    .locals 3

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZJ()LX/0SHr;

    move-result-object v2

    check-cast v2, LX/0SHs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SHs;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LX/0SHs;->LIZLLL(LX/16Uf;)V

    return-void

    :cond_0
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZJ()LX/0SW0;

    move-result-object v0

    check-cast v0, LX/0SW1;

    iget-object v1, v0, LX/0SW1;->LIZIZ:LX/0SW4;

    new-instance v0, LX/0NTt;

    invoke-direct {v0, v2, p1}, LX/0NTt;-><init>(LX/0SHs;LX/16Uf;)V

    invoke-virtual {v1, v0}, LX/0SW4;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onQueryFinished(LX/0SVx;LX/0NZ7;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SVx;",
            "LX/0NZ7;",
            "Ljava/util/List<",
            "LX/0NY5;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    iget v0, p2, LX/0NZ7;->LIZ:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJII()LX/0SI0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public queryCommonProductDetails(Ljava/util/List;Ljava/lang/String;LX/16UO;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/16UO;",
            ")V"
        }
    .end annotation

    new-instance v4, LX/16V7;

    invoke-direct {v4}, LX/16V7;-><init>()V

    new-instance v3, LX/16V6;

    invoke-direct {v3, p1, p2, p3, v4}, LX/16V6;-><init>(Ljava/util/List;Ljava/lang/String;LX/16UO;LX/16V7;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "sku_id"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, LX/0NZH;->LIZLLL(Lorg/json/JSONObject;)V

    new-instance v1, LX/16V2;

    invoke-direct {v1}, LX/16V2;-><init>()V

    new-instance v0, LX/16V1;

    invoke-direct {v0, v1}, LX/16V1;-><init>(LX/16V2;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    sget-object v0, LX/0NNe;->LL:LX/0NNe;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/16Vb;

    invoke-direct {v0, v3}, LX/16Vb;-><init>(LX/16V6;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    sget-object v0, LX/16Us;->LL:LX/16Us;

    invoke-virtual {v1, v0, v2}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v2

    new-instance v1, LX/16V5;

    invoke-direct {v1, v3}, LX/16V5;-><init>(LX/16V6;)V

    new-instance v0, LX/16V4;

    invoke-direct {v0, v3}, LX/16V4;-><init>(LX/16V6;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public queryHasSubscriptionProducts(LX/0SVx;LX/0NY1;)V
    .locals 4

    iget-object v0, p0, LX/0SGl;->mInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Sg7;->LIZJ()LX/0Sg6;

    move-result-object v0

    check-cast v0, LX/0Sg7;

    invoke-virtual {v0}, LX/0Sg7;->LIZ()LX/0Sg9;

    invoke-static {p1, p2}, LX/0SgA;->LIZJ(LX/0SVx;LX/0NY1;)V

    return-void

    :cond_0
    new-instance v3, LX/0NZ8;

    const/4 v2, -0x1

    const-string v1, "failure due to not billing sdk not init"

    const/16 v0, 0x12d

    invoke-direct {v3, v0, v2, v1}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZIZ()LX/0T7t;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, LX/0T7u;

    invoke-virtual {v1, v3, p2, p1, v0}, LX/0T7u;->LJFF(LX/0NZ8;LX/0NY1;LX/0SVx;Ljava/util/List;)V

    return-void
.end method

.method public queryProductDetails(LX/0SVx;Ljava/util/List;Ljava/lang/String;LX/0NY1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SVx;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/0NY1;",
            ")V"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, LX/0SGl;->mInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move-object v5, p4

    move-object v3, p3

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Sg7;->LIZJ()LX/0Sg6;

    move-result-object v0

    check-cast v0, LX/0Sg7;

    invoke-virtual {v0}, LX/0Sg7;->LIZ()LX/0Sg9;

    new-instance v1, LX/0PFt;

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LX/0PFt;-><init>(Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;Ljava/lang/String;LX/0SVx;LX/0NY1;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v4, v6, v0, v1}, LX/0SgA;->LIZLLL(LX/0SVx;Ljava/util/List;ZLX/0OSL;)V

    return-void

    :cond_0
    new-instance v2, LX/0NZ8;

    const-string v1, "failure due to not billing sdk not init"

    const/16 v0, 0x12d

    invoke-direct {v2, v0, v0, v1}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    iput-object v3, v2, LX/0NZ8;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZIZ()LX/0T7t;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, LX/0T7u;

    invoke-virtual {v1, v2, v5, v4, v0}, LX/0T7u;->LJI(LX/0NZ8;LX/0NY1;LX/0SVx;Ljava/util/List;)V

    return-void
.end method

.method public querySubscriptionDetails(LX/0SVx;Ljava/util/List;Ljava/lang/String;LX/0NY1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SVx;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/0NY1;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0SGl;->mInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v2

    new-instance v1, LX/16VB;

    invoke-direct {v1, p0, p3, p4}, LX/16VB;-><init>(Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;Ljava/lang/String;LX/0NY1;)V

    const/4 v0, 0x1

    invoke-interface {v2, p2, v0, v1}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->queryProductDetails(Ljava/util/List;ZLX/0OSL;)V

    return-void

    :cond_0
    new-instance v2, LX/0NZ8;

    const-string v1, "failure due to not billing sdk not init"

    const/16 v0, 0x12d

    invoke-direct {v2, v0, v0, v1}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    iput-object p3, v2, LX/0NZ8;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZIZ()LX/0T7t;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, LX/0T7u;

    invoke-virtual {v1, v2, p4, p1, v0}, LX/0T7u;->LJI(LX/0NZ8;LX/0NY1;LX/0SVx;Ljava/util/List;)V

    return-void
.end method

.method public removeIapObserver(LX/0NY1;)V
    .locals 3

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZJ()LX/0SHr;

    move-result-object v2

    check-cast v2, LX/0SHs;

    iget-object v0, v2, LX/0SHs;->LIZIZ:Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0SHs;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0SHs;->LIZIZ:Ljava/util/Set;

    :cond_0
    iget-object v0, v2, LX/0SHs;->LIZ:LX/0NY1;

    if-ne p1, v0, :cond_1

    iput-object v1, v2, LX/0SHs;->LIZ:LX/0NY1;

    :cond_1
    return-void
.end method

.method public subscriptionPreCheck(LX/16VU;LX/16VQ;)V
    .locals 5

    new-instance v4, LX/0NY3;

    invoke-virtual {p0}, LX/0SGl;->getIapInternalService()LX/0P5t;

    invoke-direct {v4, p1, p2, p0}, LX/0NY3;-><init>(LX/16VU;LX/16VQ;LX/0P5t;)V

    iget-object v3, v4, LX/0NY3;->LJII:LX/16VT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, LX/16VT;->LIZLLL:LX/16VU;

    iget-object v1, v0, LX/16VU;->LIZIZ:Ljava/lang/String;

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/16VT;->LIZLLL:LX/16VU;

    iget-object v1, v0, LX/16VU;->LIZJ:Ljava/lang/String;

    const-string/jumbo v0, "sub_merchant_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, LX/0NZH;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-static {}, LX/0Sg7;->LIZJ()LX/0Sg6;

    move-result-object v0

    check-cast v0, LX/0Sg7;

    invoke-virtual {v0}, LX/0Sg7;->LIZ()LX/0Sg9;

    sget-object v1, LX/0SVx;->GOOGLE:LX/0SVx;

    iget-object v0, v4, LX/0NY3;->LJIIIIZZ:LX/0NY2;

    invoke-static {v1, v0}, LX/0SgA;->LIZJ(LX/0SVx;LX/0NY1;)V

    return-void
.end method

.method public triggerInAppMessages(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Sg7;->LIZJ()LX/0Sg6;

    move-result-object v0

    check-cast v0, LX/0Sg7;

    invoke-virtual {v0}, LX/0Sg7;->LIZ()LX/0Sg9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->triggerInAppMessages(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public tryRestoreUnAckOrder(LX/0SVx;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    if-ne p1, v0, :cond_0

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJII()LX/0SI0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, LX/0SVx;->AMAZON:LX/0SVx;

    if-ne p1, v0, :cond_1

    invoke-static {}, LX/0Sg7;->LIZJ()LX/0Sg6;

    move-result-object v0

    check-cast v0, LX/0Sg7;

    invoke-virtual {v0}, LX/0Sg7;->LIZ()LX/0Sg9;

    iget-object v0, p0, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->mQueryUnAckEdOrderListener:LX/0SGm;

    invoke-static {p1, v0, p2}, LX/0SgA;->LJ(LX/0SVx;LX/0SGm;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public updateHost(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v1

    sget-object v0, LX/0SHp;->LJFF:LX/1dxI;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0SHp;->LJFF:LX/1dxI;

    if-nez v0, :cond_0

    new-instance v0, LX/1dxI;

    invoke-direct {v0}, LX/1dxI;-><init>()V

    sput-object v0, LX/0SHp;->LJFF:LX/1dxI;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, LX/0SHp;->LJFF:LX/1dxI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v0, v0, LX/0SHl;->LJFF:LX/0SHV;

    iput-object p1, v0, LX/0SHV;->LJI:Ljava/lang/String;

    return-void
.end method
