.class public final LX/149y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/149y;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/account/network/PassportLoginPathConfigValue;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v0, LX/149y;

    invoke-direct {v0}, LX/149y;-><init>()V

    sput-object v0, LX/149y;->LIZ:LX/149y;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/network/PassportLoginPathConfigValue;

    const-string v1, "/passport/account/switch/"

    const-string v2, "/passport/account/switch/v2/"

    const-string v3, "/passport/oidc/login/"

    const-string v4, "/passport/auth/only_login/"

    const-string v5, "/passport/account/info/v2/"

    const-string v6, "/passport/fido2/finish_discoverable_user_login/"

    const-string v7, "/passport/mobile/sms_login_only/"

    const-string v8, "/passport/user/login/"

    const-string v9, "/passport/auth/login/"

    const-string v10, "/passport/app/email/code_login/"

    const-string v11, "/passport/user/login_by_passport_ticket/"

    const-string v12, "/passport/cloud_token/login/"

    const-string v13, "/passport/email/register/v2/"

    const-string v14, "/passport/mobile/sms_login_continue/"

    const-string v15, "/passport/deactivation/login/"

    const-string v16, "/passport/cancel/login/"

    const-string v17, "/passport/email/register_verify_login/"

    const-string v18, "/passport/password/reset_by_ticket/"

    const-string v19, "/passport/password/reset_by_email_ticket/"

    const-string v20, "/passport/mobile/sms_login/"

    const-string v21, "/passport/fido2/finish_user_signup/"

    const-string v22, "/passport/employee/account/switch/"

    const-string v23, "/passport/employee/account/create/"

    const-string v24, "/passport/mobile/conditional_bind_login/"

    const-string v25, "/passport/recall/bind_ticket_login/"

    const-string v26, "/passport/password/forced_reset_by_email_ticket/"

    const-string v27, "/passport/password/forced_reset_by_mobile_ticket/"

    const-string v28, "/passport/auth/login_only/"

    const-string v29, "/passport/mobile/check_qrconnect/"

    const-string v30, "/passport/org/account/conversion/confirm/"

    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/account/network/PassportLoginPathConfigValue;-><init>(Ljava/util/List;I)V

    sput-object v0, LX/149y;->LIZIZ:Lcom/ss/android/ugc/aweme/account/network/PassportLoginPathConfigValue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/util/List;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "passport_login_paths_v2"

    const-class v1, Lcom/ss/android/ugc/aweme/account/network/PassportLoginPathConfigValue;

    sget-object v0, LX/149y;->LIZIZ:Lcom/ss/android/ugc/aweme/account/network/PassportLoginPathConfigValue;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/network/PassportLoginPathConfigValue;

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

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/account/network/PassportLoginPathConfigValue;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/network/PassportLoginPathConfigValue;->paths:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    if-nez v2, :cond_3

    :cond_2
    sget-object v0, LX/149y;->LIZIZ:Lcom/ss/android/ugc/aweme/account/network/PassportLoginPathConfigValue;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/network/PassportLoginPathConfigValue;->paths:Ljava/util/List;

    :cond_3
    return-object v2
.end method
