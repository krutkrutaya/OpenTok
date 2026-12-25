.class public final LX/1Qhq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lm6$b;

.field public final synthetic LLJJIJIL:Landroid/webkit/WebView;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Landroid/webkit/WebResourceRequest;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

.field public final synthetic LLJJJJLIIL:LX/0GC6;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lm6$b;Landroid/webkit/WebView;ZLandroid/webkit/WebResourceRequest;Ljava/lang/String;Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;LX/0GC6;)V
    .locals 1

    iput-object p1, p0, LX/1Qhq;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Qhq;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Qhq;->LLJJIJIIJIL:Lm6$b;

    iput-object p4, p0, LX/1Qhq;->LLJJIJIL:Landroid/webkit/WebView;

    iput-boolean p5, p0, LX/1Qhq;->LLJJJ:Z

    iput-object p6, p0, LX/1Qhq;->LLJJJIL:Landroid/webkit/WebResourceRequest;

    iput-object p7, p0, LX/1Qhq;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1Qhq;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

    iput-object p9, p0, LX/1Qhq;->LLJJJJLIIL:LX/0GC6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lw6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleShopifyCheckoutUrlLoad token callback, creativeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qhq;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shopDomain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qhq;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", flowMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qhq;->LLJJIJIIJIL:Lm6$b;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lw6;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expireAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lw6;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, Lw6;->LIZ:Ljava/lang/String;

    const-string v4, ""

    if-eqz v0, :cond_5

    sget-object v1, LX/1Qg5;->LIZ:LX/1Qg5;

    iget-object v0, p0, LX/1Qhq;->LLJJIJIL:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p1, Lw6;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iget-boolean v3, p0, LX/1Qhq;->LLJJJ:Z

    iget-object v0, p0, LX/1Qhq;->LLJJJIL:Landroid/webkit/WebResourceRequest;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    new-instance v1, Lcom/shopify/checkout/models/Authentication;

    sget-object v0, Lcom/shopify/checkout/models/AuthenticationVersion;->V2:Lcom/shopify/checkout/models/AuthenticationVersion;

    invoke-direct {v1, v0, v4}, Lcom/shopify/checkout/models/Authentication;-><init>(Lcom/shopify/checkout/models/AuthenticationVersion;Ljava/lang/String;)V

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Shopify-Checkout-Sheet-Protocol-Consumer"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {v5}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "DARK"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "Sec-CH-Prefers-Color-Scheme"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/1Qhq;->LLJJIJIL:Landroid/webkit/WebView;

    iget-object v0, p0, LX/1Qhq;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->of(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v1, "LIGHT"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_1

    :cond_5
    new-instance v5, LX/1Qg7;

    sget-object v0, LX/1Qhr;->CUSTOM_ERROR:LX/1Qhr;

    invoke-virtual {v0}, LX/1Qhr;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0tyW;->TOKEN_REQUEST_FAILED:LX/0tyW;

    invoke-virtual {v0}, LX/0tyW;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v1, v0, v4}, LX/1Qg7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v4, LX/1Qg5;->LIZ:LX/1Qg5;

    iget-object v3, p0, LX/1Qhq;->LLJJIJIL:Landroid/webkit/WebView;

    iget-object v0, p0, LX/1Qhq;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    invoke-virtual {v0}, LX/1R1W;->LJJIZ()LX/1R2l;

    move-result-object v2

    iget-object v1, p0, LX/1Qhq;->LLJJJJLIIL:LX/0GC6;

    iget-object v0, p0, LX/1Qhq;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LJI:LX/1R1X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0, v5}, LX/1Qg5;->LIZJ(Landroid/webkit/WebView;LX/1R2l;LX/0GC6;LX/1R1X;LX/1Qg7;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
