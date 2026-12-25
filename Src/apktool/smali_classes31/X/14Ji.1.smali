.class public final LX/14Ji;
.super LX/14MC;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/14Kv;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/14Kv;)V
    .locals 0

    invoke-direct {p0}, LX/14MC;-><init>()V

    iput-object p1, p0, LX/14Ji;->LIZ:LX/14Kv;

    return-void
.end method

.method public static LIZ()LX/03rx;
    .locals 1

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Sk;->LLJJL:LX/03rx;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03q5;->LLLLIILLL:LX/03rx;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LLJJIII()LX/14IH;
    .locals 4

    invoke-static {}, LX/14Ji;->LIZ()LX/03rx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03rx;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/03rx;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/14Ji;->LIZ:LX/14Kv;

    sget-object v1, LX/14Kx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    if-nez v2, :cond_2

    sget-object v0, LX/14IH;->INPUT_EMAIL_BIND:LX/14IH;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/14IH;->INPUT_PHONE_BIND:LX/14IH;

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    sget-object v0, LX/14IH;->INPUT_PHONE_BIND:LX/14IH;

    return-object v0

    :cond_5
    sget-object v0, LX/14IH;->INPUT_EMAIL_BIND:LX/14IH;

    return-object v0
.end method

.method public final LLJJIJI(Landroid/os/Bundle;)Z
    .locals 6

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "optional_signup_secondary_pii"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, LX/14Ji;->LIZ()LX/03rx;

    move-result-object v1

    if-nez v1, :cond_1

    return v5

    :cond_1
    iget-object v0, v1, LX/03rx;->LJIIZILJ:LX/14Kd;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/14Kd;->LIZ:Z

    if-ne v0, v4, :cond_7

    iget-object v0, v1, LX/03rx;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, v1, LX/03rx;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/14Ji;->LIZ:LX/14Kv;

    sget-object v1, LX/14Kx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    if-eqz v3, :cond_2

    if-nez v2, :cond_3

    :cond_2
    :goto_0
    const/4 v5, 0x1

    :cond_3
    return v5

    :cond_4
    if-nez v3, :cond_3

    goto :goto_0

    :cond_5
    if-nez v2, :cond_3

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    return v5
.end method

.method public final LLJJIJIIJIL(Landroid/os/Bundle;)V
    .locals 8

    invoke-static {}, LX/14Ji;->LIZ()LX/03rx;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/03rx;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :goto_0
    iget-object v0, v2, LX/03rx;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-virtual {p0}, LX/14Ji;->LLJJIII()LX/14IH;

    move-result-object v0

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "current_page"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, LX/14Ji;->LIZ:LX/14Kv;

    sget-object v0, LX/14Kv;->THIRD_PARTY:LX/14Kv;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/14Fn;->BIND_PHONE_OR_EMAIL_3P_SIGN_UP:LX/14Fn;

    :goto_1
    const-string v1, "current_scene"

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "is_from_optional_signup"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_skip"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    xor-int/lit8 v1, v5, 0x1

    const-string v0, "use_email"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    xor-int/lit8 v1, v4, 0x1

    const-string v0, "use_phone"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/14Ji;->LIZ:LX/14Kv;

    sget-object v1, LX/14Kx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const-string v1, "new_user_with_3p"

    :goto_2
    const-string v0, "page"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_SIGN_UP:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v1

    const-string v0, "phone_number_source"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14Jq;->DYA_BIND_EMAIL_SOURCE_TYPE_SIGN_UP:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v1

    const-string v0, "email_source"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/03rx;->LJIIZILJ:LX/14Kd;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/14Kd;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;->updateFrequencyGroupCacheAfterShow(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "new_user_with_1p"

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LX/14Ji;->LLJJIII()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->INPUT_PHONE_BIND:LX/14IH;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/14Fn;->BIND_PHONE:LX/14Fn;

    goto :goto_1

    :cond_4
    sget-object v0, LX/14Fn;->BIND_EMAIL:LX/14Fn;

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
