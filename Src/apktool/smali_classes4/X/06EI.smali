.class public final LX/06EI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06EI;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/06EI;

    invoke-direct {v0}, LX/06EI;-><init>()V

    sput-object v0, LX/06EI;->LIZ:LX/06EI;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/06EI;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/06EM;

    invoke-direct {v0}, LX/06EM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06EI;->LIZJ:LX/02zH;

    const-string v3, ".tiktokcdn.com"

    const-string v2, ".tiktokcdn-us.com"

    const-string v1, ".tiktok.com"

    const-string v0, ".tiktokv.com"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06EI;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()V
    .locals 2

    sget-object v0, LX/06Aj;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;->reportAllTokenState:Z

    sput-boolean v0, LX/04OA;->LJIILLIIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;->noTokenUseUrl:Z

    sput-boolean v0, LX/04OA;->LJIILL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;->noAuthTokenPassUrlList:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, LX/04OA;->LJIIZILJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/BdxbridgeUrlSecurityTokenSettings$BdxbridgeUrlSecurityTokenModel;->iframeCallCanBePass:Z

    sput-boolean v0, LX/04OA;->LJIJ:Z

    new-instance v0, LX/06I0;

    invoke-direct {v0}, LX/06I0;-><init>()V

    sput-object v0, LX/0620;->LJIIL:LX/06Hp;

    new-instance v0, LX/06IP;

    invoke-direct {v0}, LX/06IP;-><init>()V

    invoke-static {v0}, LX/06GY;->LIZLLL(LX/06ID;)V

    const-string v1, "jsb_auth_inject_provider_init_finish"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/061y;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ(Landroid/webkit/WebResourceResponse;LX/0pcg;Ljava/lang/Integer;)LX/1Dzq;
    .locals 2

    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "redirect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    const/16 v0, 0x12c

    if-gt v0, v1, :cond_1

    const/16 v0, 0x190

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, LX/1Dzq;

    invoke-direct {v0, p0, p1, p2}, LX/1Dzq;-><init>(Landroid/webkit/WebResourceResponse;LX/0pcg;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v6, LX/06EI;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, LX/06ET;

    invoke-direct {v0}, LX/06ET;-><init>()V

    sput-object v0, LX/06EW;->LJFF:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "web_js_inject_sdk_init_start"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/061y;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "web_js_inject_sdk_init_start_tmp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3}, LX/061y;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/06Ew;

    invoke-direct {v1}, LX/06Ew;-><init>()V

    new-instance v0, LX/06FD;

    invoke-direct {v0}, LX/06FD;-><init>()V

    sput-object v0, LX/06FK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/web/inject/WebViewJSInjectExtImpl;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/hybridkit/web/inject/WebViewJSInjectExtImpl;-><init>(LX/06Ew;)V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LIZLLL(LX/067q;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/web/inject/WebViewProviderImpl;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/hybridkit/web/inject/WebViewProviderImpl;-><init>(LX/06Ew;)V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LJ(LX/06AD;)V

    new-instance v1, LX/06GV;

    invoke-direct {v1}, LX/06GV;-><init>()V

    sget-object v0, LX/06GY;->LIZJ:LX/06GT;

    if-nez v0, :cond_1

    sput-object v1, LX/06GY;->LIZJ:LX/06GT;

    :cond_1
    new-instance v1, LX/06Ge;

    invoke-direct {v1}, LX/06Ge;-><init>()V

    sget-object v0, LX/06GY;->LIZIZ:LX/06Gd;

    if-nez v0, :cond_2

    sput-object v1, LX/06GY;->LIZIZ:LX/06Gd;

    :cond_2
    new-instance v1, LX/06Gq;

    invoke-direct {v1}, LX/06Gq;-><init>()V

    sget-object v0, LX/06GY;->LJ:LX/06Gl;

    if-nez v0, :cond_3

    sput-object v1, LX/06GY;->LJ:LX/06Gl;

    :cond_3
    new-instance v1, LX/06Gy;

    invoke-direct {v1}, LX/06Gy;-><init>()V

    sget-object v0, LX/06GY;->LIZLLL:LX/06Gw;

    if-nez v0, :cond_4

    sput-object v1, LX/06GY;->LIZLLL:LX/06Gw;

    :cond_4
    const-string/jumbo v0, "web_js_inject_sdk_init_end"

    invoke-static {v2, v0}, LX/061y;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "web_js_inject_sdk_init_tmp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/061y;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/06EI;->LIZIZ()V

    sget-object v0, LX/06GY;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/06Id;->LIZ:LX/06Id;

    new-instance v0, LX/06Ij;

    invoke-direct {v0}, LX/06Ij;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/06Id;->LIZIZ:LX/06Ia;

    sget-object v0, LX/06Io;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/06Id;->LIZJ:Z

    sget-object v0, LX/06J2;->LIZ:Lcom/bytedance/hybrid/spark/security/web_js/setting/InlineInjectOptSettings;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "jsinjection_inline_nonce_opt"

    const-class v0, Lcom/bytedance/hybrid/spark/security/web_js/setting/InlineInjectOptSettings;

    sget-object v4, LX/06J2;->LIZ:Lcom/bytedance/hybrid/spark/security/web_js/setting/InlineInjectOptSettings;

    invoke-virtual {v2, v0, v4, v1, v5}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/security/web_js/setting/InlineInjectOptSettings;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;

    const-string v1, "jsinject_iframe_opt"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/06C4;->LIZLLL(Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;)V

    iget-boolean v0, v4, Lcom/bytedance/hybrid/spark/security/web_js/setting/InlineInjectOptSettings;->enableIframe:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameOptConfig;->enableNonce:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, Lcom/bytedance/hybrid/spark/security/web_js/setting/InlineInjectOptSettings;->enableIframe:Z

    :cond_7
    sput-object v4, LX/06N8;->LIZJ:Lcom/bytedance/hybrid/spark/security/web_js/setting/InlineInjectOptSettings;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
