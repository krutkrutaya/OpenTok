.class public final LX/1439;
.super LX/14Dq;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1495;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/14Dq;-><init>(Landroidx/fragment/app/Fragment;LX/1495;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 9

    iget-object v0, p0, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/14Dq;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/14Dq;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    const-string v5, "locale"

    const-string v7, "https://www.tiktok.com/falcon/tiktok_rn_web/feedback/?hide_nav_bar=1"

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v8, v1

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "enter_from"

    invoke-virtual {v1, v6, v8}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "click_feedback_entrance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getFeedbackConf()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/FeedbackConf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/FeedbackConf;->getNormalEntry()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03ke;->LJII(Ljava/lang/String;)Z

    return v3

    :cond_2
    new-instance v2, LX/07eK;

    invoke-direct {v2, v7}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v8}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    invoke-static {v1}, LX/03lj;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/app/services/IWebViewService;

    invoke-static {v0}, LX/03lj;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/app/services/IWebViewService;

    invoke-virtual {v2}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0, v3}, Lcom/ss/android/ugc/aweme/app/services/IWebViewService;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, LX/07eK;

    invoke-direct {v2, v7}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v8}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    invoke-static {v1}, LX/03lj;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/app/services/IWebViewService;

    invoke-static {v0}, LX/03lj;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/app/services/IWebViewService;

    invoke-virtual {v2}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0, v3}, Lcom/ss/android/ugc/aweme/app/services/IWebViewService;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_3
    return v3
.end method
