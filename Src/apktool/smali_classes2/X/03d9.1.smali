.class public final synthetic LX/03d9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03d6;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03d9;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/01f2;
    .locals 10

    iget-object v0, p0, LX/03d9;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    const-string/jumbo v0, "urlconnection"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    new-instance v4, LX/01f2;

    invoke-direct {v4}, LX/01f2;-><init>()V

    :try_start_0
    invoke-static {}, LX/042B;->LJ()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/055w;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/042B;->LJFF()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "carrierregion=%s;mccmnc=%s;sysregion=%s;appregion=%s"

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v9, v1, v0

    const/4 v0, 0x1

    aput-object v7, v1, v0

    const/4 v0, 0x2

    aput-object v6, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v5

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "x-tt-app-init-region"

    invoke-virtual {v4, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isTTWebViewEnabled:Z

    const-string v7, "ab_repo_cold_boot"

    const-string v6, "pns_npth_cookie"

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewTriedInitialized()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;->LLJJIJI:LX/03ob;

    if-nez v0, :cond_1

    new-instance v1, LX/03ob;

    invoke-static {v7}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-direct {v1, v0}, LX/03ob;-><init>(Lcom/bytedance/keva/Keva;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;->LLJJIJI:LX/03ob;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;->LLJJIJI:LX/03ob;

    invoke-virtual {v0, v6, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Cookie"

    invoke-virtual {v4, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v4

    :cond_3
    :try_start_1
    invoke-static {}, LX/00fM;->u2()Landroid/webkit/CookieManager;

    move-result-object v3

    const-string v2, "https://mon.tiktokv.com"

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS/ow8O7CrR/2S0ji8CklPPMKGO5ju47JItRYWHfTsquS92crUgnl57VbKFiBRRky+eDAadw=="

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->LLILIL(Landroid/webkit/CookieManager;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;->LLJJIJI:LX/03ob;

    if-nez v0, :cond_4

    new-instance v1, LX/03ob;

    invoke-static {v7}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-direct {v1, v0}, LX/03ob;-><init>(Lcom/bytedance/keva/Keva;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;->LLJJIJI:LX/03ob;

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;->LLJJIJI:LX/03ob;

    invoke-virtual {v0, v6, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    return-object v8
.end method
