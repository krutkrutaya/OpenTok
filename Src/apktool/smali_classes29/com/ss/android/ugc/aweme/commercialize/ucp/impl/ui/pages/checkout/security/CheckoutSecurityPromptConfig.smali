.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;

.field public static volatile LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;-><init>(ZLjava/util/List;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 4

    sget-object v0, LX/10DW;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;->LIZJ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;

    move-result-object v0

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;->enabled:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "isEnabled: legacy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " config="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v3, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, LX/10DW;->LIZ:LX/10DW;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/10DW;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {}, LX/10DW;->LIZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/10DW;->LIZIZ:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "ucp_checkout_security_prompt_config"

    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "CheckoutSecurityPrompt"

    const-string v0, "read experiment ucp_checkout_security_prompt_config failed"

    invoke-static {v1, v0, v2}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;

    if-nez v3, :cond_2

    sget-object v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;->securePaymentCertBadgeUrls:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final LIZJ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
