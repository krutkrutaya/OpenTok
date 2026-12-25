.class public final Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/JoinAmplifyVM;
.super Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM<",
        "LX/0uHQ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, LX/0OiI;->LIZ()Lcom/ss/android/ugc/aweme/ug/settings/UgcPermission;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "//webview"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ug/settings/UgcPermission;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/net/Uri;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string v0, "click_amplify_setting"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 5

    new-instance v4, LX/0OiG;

    invoke-direct {v4, p0}, LX/0OiG;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/0OiI;->LIZ()Lcom/ss/android/ugc/aweme/ug/settings/UgcPermission;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ug/settings/UgcPermission;->desc:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0uHQ;

    new-instance v1, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/JoinAmplifyVM;I)V

    invoke-direct {v2, v3, v4, v1}, LX/0uHQ;-><init>(Ljava/lang/String;LX/0OiG;Lkotlin/jvm/internal/AwS577S0100000_25_I1;)V

    return-object v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
