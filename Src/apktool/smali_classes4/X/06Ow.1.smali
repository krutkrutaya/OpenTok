.class public final LX/06Ow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/06P2;

.field public final LIZIZ:LX/06Od;

.field public final LIZJ:LX/06Og;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06P2;

    invoke-direct {v0}, LX/06P2;-><init>()V

    iput-object v0, p0, LX/06Ow;->LIZ:LX/06P2;

    new-instance v0, LX/06Od;

    invoke-direct {v0}, LX/06Od;-><init>()V

    iput-object v0, p0, LX/06Ow;->LIZIZ:LX/06Od;

    new-instance v0, LX/06Og;

    invoke-direct {v0}, LX/06Og;-><init>()V

    iput-object v0, p0, LX/06Ow;->LIZJ:LX/06Og;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/06Ow;->LIZ:LX/06P2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0QPJ;->LIZ:LX/0QPJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0QPJ;->LIZIZ(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/WebviewJSSecurityRule;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/WebviewJSSecurityRule;->skipAjaxHook:Z

    if-ne v0, v5, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/06Ow;->LIZIZ:LX/06Od;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/06Ow;->LIZJ:LX/06Og;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, LX/155U;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x6

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "injectJSB on loadurl, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v2}, LX/06Or;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/0ApE;->LJ(Landroid/webkit/WebView;)Lcom/bytedance/lynx/hybrid/ttp/TTHYBRIDXHR;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v4, Lcom/bytedance/lynx/hybrid/ttp/TTHYBRIDXHR;

    invoke-direct {v4, p1}, Lcom/bytedance/lynx/hybrid/ttp/TTHYBRIDXHR;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const-string v0, "__TTHYBRIDXHR"

    invoke-virtual {p1, v4, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/lynx/hybrid/ttp/WIReport;

    invoke-direct {v1, p1}, Lcom/bytedance/lynx/hybrid/ttp/WIReport;-><init>(Landroid/webkit/WebView;)V

    const-string v0, "WIReport"

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a8db1

    :try_start_0
    invoke-virtual {p1, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-static {p2}, LX/155U;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ddJ;->SCENE_LOAD_URL:LX/0ddJ;

    invoke-static {p1, p2, v0}, LX/0ApE;->LJI(Landroid/webkit/WebView;Ljava/lang/String;LX/0ddJ;)V

    sget-object v1, LX/0ApE;->LIZ:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/13fS;->ON_LOAD_URL:LX/13fS;

    const v0, 0x7f0a8db2

    :try_start_1
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const-string/jumbo v0, "webView load state, on load url"

    invoke-static {v3, v0, v2, v2}, LX/06Or;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
