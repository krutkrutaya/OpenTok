.class public final Lcom/ss/android/ugc/aweme/aipay/navigation/AIPayRouteAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/route/IRouteAction;


# static fields
.field public static final Companion:LX/0yDu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yDu;

    invoke-direct {v0}, LX/0yDu;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aipay/navigation/AIPayRouteAction;->Companion:LX/0yDu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p3

    const-string v3, ""

    move-object/from16 v12, p1

    if-nez v12, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    move-object/from16 p2, v3

    :cond_1
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    move-object v5, v9

    :cond_2
    check-cast v5, Landroid/net/Uri;

    if-nez v5, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "//"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v2, :cond_6

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_6
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    const-string v0, "//ai_pay/benefit"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;

    move-result-object v4

    if-nez v4, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    const-string v0, "button_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    new-instance v6, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;

    sget-object v1, LX/0yDn;->Companion:LX/0yDs;

    const-string v0, "open_from"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yDs;->LIZ(Ljava/lang/String;)LX/0yDn;

    move-result-object v7

    sget-object v1, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->Companion:LX/0yDK;

    const-string v0, "subscription_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yDK;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    move-result-object v8

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;->Companion:LX/0yDt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;->getType()I

    move-result v1

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_b

    move-object v9, v2

    :cond_c
    check-cast v9, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    if-nez v9, :cond_d

    sget-object v9, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;->NONE:Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    :cond_d
    const/4 v10, 0x0

    move-object v11, v10

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;-><init>(LX/0yDn;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;)V

    invoke-interface {v4, v12, v6}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;->openAIPayBenefitPage(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;)V

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    move-object v5, v9

    goto :goto_2

    :cond_10
    const-string v0, "//ai_creation/credits"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;

    move-result-object v11

    if-nez v11, :cond_11

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_11
    new-instance v13, Lcom/ss/android/ugc/aweme/aipay/benefit/OpenCreditsManagerParams;

    const-string v0, "creation_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "enter_from"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "credit_manage_entrance"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-direct {v13, v3, v1, v0, v14}, Lcom/ss/android/ugc/aweme/aipay/benefit/OpenCreditsManagerParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;)V

    move-object/from16 v16, v14

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayLauncher;->openAIPayCreditsManagerPage(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aipay/benefit/OpenCreditsManagerParams;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;ZLkotlin/jvm/functions/Function1;)V

    :goto_4
    const/4 v15, 0x1

    :cond_12
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
