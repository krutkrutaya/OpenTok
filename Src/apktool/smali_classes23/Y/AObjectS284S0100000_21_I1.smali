.class public LY/AObjectS284S0100000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS284S0100000_21_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS284S0100000_21_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS284S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS284S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/08c6;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/08c5;->onComplete()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS284S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS284S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0l2n;

    check-cast p1, Ljava/util/Map;

    iget-object v3, p0, LX/0l2n;->LL:LX/0Ieb;

    iput-object p1, v3, LX/0Ieb;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0Iei;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "live_i18n_version_code_v1"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Ieb;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0l2n;->LL:LX/0Ieb;

    iget-object v3, v0, LX/0Ieb;->LJI:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    iget-wide v1, v0, LX/0Ieb;->LIZIZ:J

    iget-object v0, v0, LX/0Ieb;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZJ(JLjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS284S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS284S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0my2;

    check-cast p1, Landroid/os/Message;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0my2;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS284S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS284S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0my2;

    invoke-virtual {p0}, LX/0my2;->LJIILLIIL()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS284S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, LY/AObjectS284S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getAppealUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-static {p1, p0}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLLZ(Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "//webview"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/DoBStatus;->getAppealUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/net/Uri;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS284S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS284S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CbE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS284S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS284S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0mlO;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, p1}, LX/0mlO;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$7(LY/AObjectS284S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS284S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/07jr;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$8(LY/AObjectS284S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS284S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/023g;

    invoke-interface {p0, p1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS284S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS284S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObjectS284S0100000_21_I1;->invoke$0(LY/AObjectS284S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS284S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObjectS284S0100000_21_I1;->invoke$1(LY/AObjectS284S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS284S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObjectS284S0100000_21_I1;->invoke$2(LY/AObjectS284S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS284S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObjectS284S0100000_21_I1;->invoke$3(LY/AObjectS284S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS284S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObjectS284S0100000_21_I1;->invoke$4(LY/AObjectS284S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS284S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObjectS284S0100000_21_I1;->invoke$5(LY/AObjectS284S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS284S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObjectS284S0100000_21_I1;->invoke$6(LY/AObjectS284S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS284S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObjectS284S0100000_21_I1;->invoke$7(LY/AObjectS284S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS284S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObjectS284S0100000_21_I1;->invoke$8(LY/AObjectS284S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
