.class public Lcom/ss/android/ugc/aweme/deeplink/AppLinkHandlerV2;
.super Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSEpLD8/ISsnZw4jOAklJyQbKSsoJSohHnc="


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const-string v3, "com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2"

    const-string v2, "onCreate"

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0BwK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sput-boolean v1, LX/0C8T;->LIZLLL:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LLJJJ:LX/0C3H;

    iput-boolean v1, v0, LX/0C3H;->LIZ:Z

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->onWindowFocusChanged(Z)V

    return-void
.end method
