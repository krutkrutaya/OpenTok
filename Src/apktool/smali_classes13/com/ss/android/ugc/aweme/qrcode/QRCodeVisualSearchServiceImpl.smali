.class public final Lcom/ss/android/ugc/aweme/qrcode/QRCodeVisualSearchServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/qrcode/IQRCodeServiceForVisualSearch;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Landroid/net/Uri;

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v0, "ttam_open_outside"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/1QdA;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1Pqb;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final LIZJ()V
    .locals 1

    invoke-static {}, LX/1Qcj;->LIZ()Lcom/bytedance/pumbaa/governance/tool/api/IControlService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/governance/tool/api/IControlService;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "sslocal://microapp"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sslocal://microgame"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, LX/1Pqb;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object p1
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 9

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/qrcode/QRCodeVisualSearchServiceImpl;->LJFF(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object p2, v3

    :cond_0
    const/4 v4, 0x0

    if-eqz p2, :cond_8

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Landroid/net/Uri;

    if-nez v2, :cond_2

    return v4

    :cond_2
    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {p1, v2}, LX/039I;->LJ(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_3

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_3
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2XxRQVG6DkHHE0eT6Sr3qVIGQTxkLlr9UjLyae2mH7QjHOdvqcSunTpLoQTGAII7l5dYSH4jlCLrDloPLK20nwcmuOx5fXtH2uV7YB+TVcE6VGKwrIeEDFx2IrZUjc2tfqgCOjH8yO/ehjPR00KLOcs3QU18PtqzzRmZu7rmpn+lONqR1nPhRwYJshKDO4HpA+B/0nI1nBdfpK+IvnNgjp/prfeCENaKt7npsRCmcvWq4YNI+16BMbdh2Q5LAo1Vxg8lYlS/cc/bs5c56aO5h9em34+4TLF1CN6mrWmGRubC"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v2, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5
    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_6

    return v4

    :cond_6
    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/qrcode/ICQrcodeService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/qrcode/ICQrcodeService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/qrcode/ICQrcodeService;->LIZIZ(Landroid/app/Activity;)V

    :cond_7
    const/4 v0, 0x1

    return v0

    :cond_8
    return v4
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 2

    const-string v1, "tt_deeplink:"

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJI(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/1QdA;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJII(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/1Qcj;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(ILandroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    new-instance v0, LX/1Qcg;

    invoke-direct {v0}, LX/1Qcg;-><init>()V

    invoke-virtual {v0, p2, p3}, LX/1Qcg;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Z
    .locals 3

    new-instance v0, LX/1QdI;

    invoke-direct {v0}, LX/1QdI;-><init>()V

    invoke-virtual {v0, p3, p2}, LX/1QdI;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    new-instance v0, LX/1Qci;

    invoke-direct {v0}, LX/1Qci;-><init>()V

    invoke-virtual {v0, p3, p2}, LX/1Qci;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0mo1;

    invoke-direct {v0}, LX/0mo1;-><init>()V

    invoke-virtual {v0, p3, p2}, LX/0mo1;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/1Qnj;

    new-instance v0, LX/1Qoc;

    invoke-direct {v0, p1, p4, p0}, LX/1Qoc;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/qrcode/QRCodeVisualSearchServiceImpl;)V

    invoke-direct {v1, v0}, LX/1Qnj;-><init>(LX/1Qd9;)V

    invoke-virtual {v1, p3, p2}, LX/1Qnj;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final LJIIJ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/1QdA;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Z
    .locals 4

    invoke-static {p2}, LX/1QdA;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_2

    const-string v0, "app_effect_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "schema_type"

    const-string v0, "9"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "object_id"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_2
    new-instance v0, LX/1QdI;

    invoke-direct {v0}, LX/1QdI;-><init>()V

    invoke-virtual {v0, p3, p2}, LX/1QdI;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    new-instance v1, LX/1Qoc;

    invoke-direct {v1, p1, p4, p0}, LX/1Qoc;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/qrcode/QRCodeVisualSearchServiceImpl;)V

    new-instance v0, LX/1Qd5;

    invoke-direct {v0, v1}, LX/1Qd5;-><init>(LX/1Qd9;)V

    invoke-virtual {v0, p3, p2}, LX/1Qd5;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/1Qd6;

    invoke-direct {v0, v1}, LX/1Qd6;-><init>(LX/1Qd9;)V

    invoke-virtual {v0, p3, p2}, LX/1Qd6;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/1Qd7;

    invoke-direct {v0, v1}, LX/1Qd7;-><init>(LX/1Qd9;)V

    invoke-virtual {v0, p3, p2}, LX/1Qd7;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/1Qd3;

    invoke-direct {v0, v1}, LX/1Qd3;-><init>(LX/1Qd9;)V

    invoke-virtual {v0, p3, p2}, LX/1Qd3;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/1Dq1;

    invoke-direct {v0, v1}, LX/1Dq1;-><init>(LX/1Qd9;)V

    invoke-virtual {v0, p3, p2}, LX/1Dq1;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    return v2
.end method

.method public final LJIIL(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 11

    const-string v3, ""

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Landroid/net/Uri;

    if-nez v2, :cond_2

    return v4

    :cond_2
    :try_start_1
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "min_app_version"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v3, v1

    :cond_5
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    const-class v5, Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;

    if-nez v1, :cond_7

    return v4

    :cond_7
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v3, v0}, Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;->checkIsMinAppVersionNotSatisfied(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_8
    return v4
.end method

.method public final LJIILIIL(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 29

    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    const/4 v12, 0x0

    if-nez v2, :cond_0

    return v12

    :cond_0
    :try_start_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2XxRQVG6DkHHE0eT6Sr3qVIGQTxkLlr9UjLyae2mH7QFIg1K8usz6VCUC8WiW8A0/5VoXSv5ij6BT+IFS7lXyMQ6UzV5pBrmfAaM1GfNxxo/Wjhj4WYmuGXdTz+8"

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v9, v0, [Ljava/lang/Object;

    aput-object v2, v9, v12

    const/16 v20, 0x1

    aput-object p2, v9, v20

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Context;Ljava/lang/String;)V"

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b5a

    const-string v23, "com/ss/android/ugc/aweme/qrcode/TextQRCodeActivity"

    const-string v24, "startActivity"

    const-class v25, Lcom/ss/android/ugc/aweme/qrcode/TextQRCodeActivity;

    const-string v27, "void"

    move-object/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v26, v9

    move-object/from16 v28, v11

    invoke-virtual/range {v21 .. v28}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v6, "com/ss/android/ugc/aweme/qrcode/TextQRCodeActivity"

    const-string v7, "startActivity"

    const-class v10, Lcom/ss/android/ugc/aweme/qrcode/TextQRCodeActivity;

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_3

    aget-object v0, v1, v12

    if-eqz v0, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    :cond_2
    aget-object v1, v1, v20

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/String;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/TextQRCodeActivity;->_pnsPageId:Ljava/lang/String;

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/qrcode/TextQRCodeActivity;

    invoke-direct {v3, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "intent_extra_content"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2XxUdmqhO3bSFVCDySXQpUUd9U1DHLB5972iReCkztQbeRNzT0bds2xpozuEBqPpJBZZpv/p39swe4PJWGxaQLohnKQQ0KOcyzbe2sO/YM5EfQt4lt8hPuhzerDMu/SnI+ShCw3aBBjCgNxOisb7IDX5QEig7JO3LDOYR3IDB34tT6buh180utLTfjABQShHQQoNYSO6DfqZ35qoJIavTrtfE6UHo5SBnhq/0G+f4Q0ykklDY8C8F1UsprVIzxV8TwO0PIN+fUoPqZQ="

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    const-string v14, "com/ss/android/ugc/aweme/qrcode/TextQRCodeActivity"

    const-string v15, "startActivity"

    const-class v18, Lcom/ss/android/ugc/aweme/qrcode/TextQRCodeActivity;

    move-object v12, v4

    move v13, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_3
    move-object/from16 v1, p2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
