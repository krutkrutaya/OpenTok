.class public Lcom/ss/android/ugc/aweme/services/PasswordService;
.super Lcom/ss/android/ugc/aweme/services/BasePasswordService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/BasePasswordService;-><init>()V

    return-void
.end method

.method private reportBindingError(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "data1"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v0, "AccountBindCallbackTypeError"

    invoke-static {v0, v2, p3, v3, v1}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method


# virtual methods
.method public changePassword(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 8

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    if-eqz p4, :cond_0

    invoke-static {v5, p4}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_0
    const-string v1, "page"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "change_password"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    move-object v3, p2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "enter_from"

    invoke-static {v0, v3, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    move-object v4, p3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "enter_method"

    invoke-static {v0, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    move-object v2, p1

    move-object v6, p5

    if-eqz v0, :cond_4

    move-object v1, p0

    invoke-super/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/services/BasePasswordService;->changePassword(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    const-string v0, "//account/login/signup_or_login"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/14IH;->CHANGE_PASSWORD_FOR_CHILDREN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_4
    const-string v1, "from_changePwd"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v3, LX/14IH;->CHANGE_PASSWORD:LX/14IH;

    sget-object v4, LX/14Fn;->CHANGE_PASSWORD:LX/14Fn;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/BasePasswordService;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public setPassword(Landroid/app/Activity;Landroid/os/Bundle;LX/14GS;)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v1, LX/14IH;->CREATE_PASSWORD_FOR_PHONE:LX/14IH;

    sget-object v2, LX/14Fn;->CHANGE_PASSWORD:LX/14Fn;

    const/4 v5, 0x0

    move-object v4, p3

    move-object v3, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method public setPasswordForMT(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 6

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz p5, :cond_0

    invoke-static {v3, p5}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "enter_from"

    invoke-static {v0, p3, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "enter_method"

    invoke-static {v0, p4, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "platform"

    invoke-static {v0, p2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v1, LX/14IH;->CHANGE_PASSWORD:LX/14IH;

    sget-object v2, LX/14Fn;->CHANGE_PASSWORD:LX/14Fn;

    const/4 v5, 0x0

    move-object v4, p6

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method public verifyPassword(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/services/BasePasswordService;->verifyPassword(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    const-string v0, "//account/login/signup_or_login"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/14IH;->VERIFY_PASSWORD:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    if-eqz p3, :cond_0

    invoke-virtual {v2, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
