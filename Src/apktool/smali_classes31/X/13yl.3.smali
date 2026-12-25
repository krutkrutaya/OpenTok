.class public final LX/13yl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Landroid/app/Activity;)V
    .locals 4

    invoke-static {}, LX/13yl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, p0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;->getAppLanguage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/07eK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://www.tiktok.com/privacy/overview/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    const-string v0, "aweme://webview"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "url"

    invoke-virtual {v3}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const v0, 0x7f116c5a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_separate_line"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "use_spark"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "settings_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_global_privacy_center"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZJ(Landroid/app/Activity;)V
    .locals 10

    invoke-static {}, LX/13yl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, p0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_0
    sget-object v0, LX/14lf;->LIZIZ:LX/14lf;

    invoke-virtual {v0}, LX/14lf;->LJI()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, LX/13yG;

    sget-object v0, LX/13yn;->SETTINGS_PRIVACY_PAGE:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v6, "terms-of-service"

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    const/16 p0, 0x64

    move v7, v5

    move v8, v3

    invoke-direct/range {v2 .. v10}, LX/13yG;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;I)V

    new-instance v0, LX/13ym;

    invoke-direct {v0}, LX/13ym;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LIZIZ(LX/13yG;LX/0N8K;)V

    :cond_1
    return-void
.end method

.method public static LIZLLL(LX/153Y;LX/153X;Z)LX/153X;
    .locals 13

    const/4 v2, 0x0

    const/4 v4, 0x0

    const v12, 0x1effe

    move v1, p2

    move-object v0, p1

    move-object v3, v2

    move-object v5, v2

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-object v10, v2

    move v11, v4

    invoke-static/range {v0 .. v12}, LX/153X;->LJJIFFI(LX/153X;ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/String;ZZZZLjava/lang/CharSequence;ZI)LX/153X;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x146

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/153X;I)V

    invoke-virtual {p0, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public static LJ(LX/153Y;LX/153X;ZZZ)LX/153X;
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v12, 0x18fff

    move/from16 v9, p4

    move/from16 v8, p3

    move v7, p2

    move-object v0, p1

    move-object v3, v2

    move v4, v1

    move-object v5, v2

    move v6, v1

    move-object v10, v2

    move v11, v1

    invoke-static/range {v0 .. v12}, LX/153X;->LJJIFFI(LX/153X;ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/String;ZZZZLjava/lang/CharSequence;ZI)LX/153X;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x147

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/153X;I)V

    invoke-virtual {p0, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
