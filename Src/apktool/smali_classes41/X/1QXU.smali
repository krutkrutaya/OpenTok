.class public final LX/1QXU;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1QXa;
.implements LX/05lT;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public LL:Z

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Z

.field public LLJJJ:LX/0JPJ;

.field public LLJJJIL:LX/0JTP;

.field public final LLJJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJJJIL:Landroid/widget/TextView;

.field public final LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/0JTc;

.field public LLJLIL:LX/1QXd;

.field public LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

.field public LLJLL:LX/0r62;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public LLJZ:Ljava/lang/Integer;

.field public LLJZIJLIL:LX/1Pvg;

.field public LLL:Ljava/lang/String;

.field public final LLLF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/1QXV;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1QXU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    and-int/lit8 v0, p3, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p2, v5

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/04TW;->LIZ:LX/04TM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04TM;->LJI()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    iput-object v0, p0, LX/1QXU;->LLLF:Ljava/util/Map;

    new-instance v6, LX/1QXV;

    invoke-direct {v6, p0}, LX/1QXV;-><init>(LX/1QXU;)V

    iput-object v6, p0, LX/1QXU;->LLLFF:LX/1QXV;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1f08

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0aa07e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    iput-object v4, p0, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    const-string v0, "csrf"

    invoke-static {v4, v0}, LX/04LK;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v6}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;->setBackgroundColor(I)V

    sget-object v1, LX/04TW;->LIZ:LX/04TM;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04TM;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->lf(Landroid/webkit/WebSettings;Ljava/lang/String;)V

    sget-object v0, LX/04TW;->LIZ:LX/04TM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04TM;->LJFF()LX/0m4d;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0m4d;->LIZ(Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;)V

    :cond_4
    new-instance v0, LX/1QXT;

    invoke-direct {v0, p0, p1}, LX/1QXT;-><init>(LX/1QXU;Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    const v0, 0x7f0a7d52

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1QXU;->LLJJJJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1f31

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1QXU;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-virtual {p0}, LX/1QXU;->LJIILIIL()V

    return-void

    :cond_5
    invoke-static {}, LX/0QQ4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0BIR;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    if-eqz v1, :cond_6

    sget-object v0, LX/0Pni;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v3}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/ss/android/ugc/tiktok/security/OptIABUAExp;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/tiktok/security/OptIABUAExp;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4, v6}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    goto/16 :goto_0

    :cond_8
    const-string v1, " BytedanceWebview/d8a21c6"

    goto :goto_2

    :cond_9
    move-object v1, v5

    goto :goto_1

    :cond_a
    invoke-virtual {v4, v6}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    goto/16 :goto_0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "window["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]=function(){var m=o["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "];if(typeof m!==\"function\")return;return m.apply(o,arguments);};"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(function(){var o=window["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "];if(!o)return;"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "})();"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ(Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p0, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-boolean v0, p0, LX/1QXU;->LLJJL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1QXU;->LLJLL:LX/0r62;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;->canGoBack()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QXU;->LLJLL:LX/0r62;

    invoke-virtual {v0}, LX/0r62;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v2, p0, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    invoke-virtual {p0}, LX/1QXU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1QXU;->LLJLL:LX/0r62;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0r62;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;->goBack()V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V
    .locals 8

    iget-boolean v0, p0, LX/1QXU;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1QXU;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    iget-boolean v0, p0, LX/1QXU;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/04TW;->LIZ:LX/04TM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04TM;->LIZIZ()LX/1QXY;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    iget-object v0, p0, LX/1QXU;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    invoke-static {v1, v0}, LX/1QXY;->LIZIZ(Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v7, p0, LX/1QXU;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    iget-object v0, p1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->progressBar:LX/0JTP;

    iput-object v0, p0, LX/1QXU;->LLJJJIL:LX/0JTP;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->statusView:LX/0JPJ;

    if-nez v0, :cond_2

    sget-object v0, LX/04TW;->LIZ:LX/04TM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04TM;->LIZ()LX/0OhA;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0JUB;

    invoke-direct {v0}, LX/0JUB;-><init>()V

    :cond_2
    :goto_1
    iput-object v0, p0, LX/1QXU;->LLJJJ:LX/0JPJ;

    iget-object v0, p0, LX/1QXU;->LLLFF:LX/1QXV;

    iput-object p1, v0, LX/1QWv;->LIZ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    iget-object v0, p0, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;->setSparkThirdContext$com_bytedance_pumbaa_hybrid_container_spark_third(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    new-instance v2, LX/0qyu;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;->dataflowId:I

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0qyu;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    const v0, 0x7f0aa0a1

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    const v0, 0x7f0aa0a2

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    new-instance v0, LX/1QZL;

    invoke-direct {v0}, LX/1QZL;-><init>()V

    goto :goto_1

    :goto_3
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p0}, LX/1QXU;->LJIIJJI()V

    goto :goto_4

    :catch_0
    :cond_5
    invoke-virtual {p0}, LX/1QXU;->LJIIJ()V

    :goto_4
    iget-object v6, p1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->seclinkConfig:Lcom/bytedance/hybrid/spark/third/router/SeclinkConfig;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/third/router/SeclinkConfig;->checkConfig()Z

    move-result v0

    if-ne v0, v7, :cond_c

    :goto_5
    iget-object v5, p1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->performanceState:LX/0OhB;

    iget-wide v3, v5, LX/0OhB;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0OhB;->LIZ:J

    :cond_6
    if-eqz v7, :cond_d

    iget-object v0, p0, LX/1QXU;->LLJLL:LX/0r62;

    if-nez v0, :cond_7

    iget-object v2, p0, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/third/router/SeclinkConfig;->getScene()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0r62;

    invoke-direct {v0, v2, v1}, LX/0r62;-><init>(Landroid/webkit/WebView;Ljava/lang/String;)V

    iput-object v0, p0, LX/1QXU;->LLJLL:LX/0r62;

    :cond_7
    iget-object v1, p0, LX/1QXU;->LLLFF:LX/1QXV;

    iget-object v0, p0, LX/1QXU;->LLJLL:LX/0r62;

    iput-object v0, v1, LX/1QWv;->LIZIZ:LX/1QWy;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0r62;->LJIIIIZZ()V

    :cond_8
    iget-object v1, p0, LX/1QXU;->LLJLL:LX/0r62;

    if-eqz v1, :cond_9

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0r62;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, p1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    :cond_a
    iget-object v0, p0, LX/1QXU;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->callback:LX/1QXb;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, LX/1QXb;->LIZLLL(Ljava/lang/String;)V

    :cond_b
    iget-object v1, p0, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    iget-object v0, p0, LX/1QXU;->LLLF:Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/00fM;->pf(Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    const/4 v7, 0x0

    goto :goto_5

    :cond_d
    iget-object v0, p0, LX/1QXU;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->callback:LX/1QXb;

    if-eqz v1, :cond_e

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1QXb;->LIZLLL(Ljava/lang/String;)V

    :cond_e
    iget-object v2, p0, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    iget-object v1, p1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    iget-object v0, p0, LX/1QXU;->LLLF:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/00fM;->pf(Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJ(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1QXU;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->performanceState:LX/0OhB;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0OhB;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0OhB;->LJ:Ljava/lang/String;

    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJFF(Z)V
    .locals 4

    iget-object v0, p0, LX/1QXU;->LLJLLIL:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/1QXU;->LLJLLIL:Landroid/view/View;

    iget-object v2, p0, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1QXU;->LLJZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    iput-object v3, p0, LX/1QXU;->LLJZ:Ljava/lang/Integer;

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1QXU;->LLJLLL:Landroid/webkit/WebChromeClient$CustomViewCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    :cond_3
    iput-object v3, p0, LX/1QXU;->LLJLLL:Landroid/webkit/WebChromeClient$CustomViewCallback;

    return-void
.end method

.method public final LJI(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_4

    iget-boolean v0, p0, LX/1QXU;->LLJJL:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v4, 0x23

    invoke-static {v4, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [C

    const/16 v3, 0x2f

    aput-char v3, v0, v6

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, p2, p2}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [C

    aput-char v3, v0, v6

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04TW;->LIZ:LX/04TM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04TM;->LIZIZ()LX/1QXY;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1QXe;->LIZ:Lkotlin/text/Regex;

    const-string v7, "__PHC__"

    invoke-virtual {v0, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1QXY;->LIZ()Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/1QXe;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    :try_start_0
    invoke-static {v7, v5}, LX/1QXU;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-boolean v0, p0, LX/1QXU;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1QXU;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, LX/04TW;->LIZ:LX/04TM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04TM;->LIZIZ()LX/1QXY;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    invoke-static {v0}, LX/1QXY;->LIZJ(Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 13

    iget-object v9, p0, LX/1QXU;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v11, v9, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->performanceState:LX/0OhB;

    iget-wide v5, v11, LX/0OhB;->LIZLLL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-eqz v0, :cond_3

    iget-wide v0, v11, LX/0OhB;->LIZ:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    iput-wide v2, v11, LX/0OhB;->LIZLLL:J

    sget-object v0, LX/04TW;->LIZ:LX/04TM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04TM;->LJIIJ()LX/1QXc;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v4, p0, LX/1QXU;->LLL:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v4, v9, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    :cond_1
    const-string v0, "tiktoklinksafety"

    const/4 v3, 0x1

    invoke-static {v4, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    const/4 v12, 0x0

    :goto_0
    sget-object v8, LX/1EhE;->URL_LOAD_FINISH:LX/1EhE;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_first_jump"

    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "result"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v3, "reason"

    iget-object v0, v11, LX/0OhB;->LJ:Ljava/lang/String;

    invoke-virtual {v12, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "is_seclink_url"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v9, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    if-eqz v0, :cond_2

    iget v10, v0, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;->dataflowId:I

    :cond_2
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "dataflowId"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    sub-long v3, v1, v5

    invoke-virtual {v10, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    iget-wide v3, v11, LX/0OhB;->LIZ:J

    sub-long/2addr v1, v3

    const-string v0, "total_duration"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v8, v9, v0}, LX/1QXc;->LIZ(LX/1EhE;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v11, LX/0OhB;->LIZJ:Z

    xor-int/lit8 v12, v0, 0x1

    iput-boolean v3, v11, LX/0OhB;->LIZJ:Z

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/1QXU;->LLJJJ:LX/0JPJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1QXU;->LJIIL()V

    iget-object v0, p0, LX/1QXU;->LLJJJ:LX/0JPJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0JPJ;->LJLIIL(LX/05lT;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1QXU;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/1QXU;->LJIIIIZZ(Landroid/view/View;)V

    iget-object v1, p0, LX/1QXU;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1QXU;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1QXU;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/1QXU;->LLJJJJ:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v1, p0, LX/1QXU;->LLJJJIL:LX/0JTP;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-interface {v1, v0}, LX/0JTP;->setProgress(I)V

    :cond_0
    iget-object v2, p0, LX/1QXU;->LLJJJ:LX/0JPJ;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1QXU;->LJIIL()V

    iget-object v0, p0, LX/1QXU;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1QXU;->LLJJJJ:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-interface {v2}, LX/0JPJ;->LJLIL()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1QXU;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/1QXU;->LJIIIIZZ(Landroid/view/View;)V

    iget-object v1, p0, LX/1QXU;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1QXU;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/1QXU;->LLJJJJ:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-boolean v0, p0, LX/1QXU;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1QXU;->LLJJJ:LX/0JPJ;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JPJ;->LJI(Landroid/content/Context;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1QXU;->LLJJIJIL:Z

    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1QTk;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "enable_spark_debug_label"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v1, p0, LX/1QXU;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/1QXU;->LLJJJJJIL:Landroid/widget/TextView;

    const-string v0, "spark third"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1QTk;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1QXU;->LJFF(Z)V

    iget-object v2, p0, LX/1QXU;->LLJZIJLIL:LX/1Pvg;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1Pvg;->LIZ:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/1Pvg;->LIZ:Landroid/webkit/ValueCallback;

    iput-object v1, v2, LX/1Pvg;->LIZLLL:Landroid/content/Context;

    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/1Pvg;->LIZIZ:LX/01r8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0117;->LIZIZ()V

    :cond_1
    iput-object v1, v2, LX/1Pvg;->LIZIZ:LX/01r8;

    iput-object v1, v2, LX/1Pvg;->LIZJ:Landroidx/activity/ComponentActivity;

    iput-object v1, v2, LX/1Pvg;->LIZLLL:Landroid/content/Context;

    :cond_2
    iput-object v1, p0, LX/1QXU;->LLJZIJLIL:LX/1Pvg;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/1QTk;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_3
    sget-object v0, LX/04TW;->LIZ:LX/04TM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04TM;->LJFF()LX/0m4d;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0m4d;->LIZIZ()V

    :cond_4
    invoke-virtual {p0}, LX/1QXU;->LJII()V

    iput-object v1, p0, LX/1QXU;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    const-string v0, "enable_spark_debug_label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1QXU;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final refresh()V
    .locals 0

    invoke-virtual {p0}, LX/1QXU;->reload()V

    return-void
.end method

.method public final reload()V
    .locals 2

    iget-object v1, p0, LX/1QXU;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1QXU;->LLL:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v0, v1, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/1QXU;->LIZJ(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    return-void
.end method

.method public setLoadCallback(LX/1QXd;)V
    .locals 0

    iput-object p1, p0, LX/1QXU;->LLJLIL:LX/1QXd;

    return-void
.end method

.method public setWebTitleCallback(LX/0JTc;)V
    .locals 0

    iput-object p1, p0, LX/1QXU;->LLJL:LX/0JTc;

    return-void
.end method
