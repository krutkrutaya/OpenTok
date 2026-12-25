.class public final Lcom/ss/android/ugc/aweme/compliance/privacy/PrivacySettingsAccountStateHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/PNSAccountStateHandler;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0PuL;

    invoke-direct {v0}, LX/0PuL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/PrivacySettingsAccountStateHandler;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/08yt;
    .locals 1

    sget-object v0, LX/08yt;->PNS_USER_TYPE_NORMAL:LX/08yt;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0F6t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/PrivacySettingsAccountStateHandler;->LIZJ()LX/0F6n;

    move-result-object v0

    invoke-static {v0, p1}, LX/0F6n;->LJFF(LX/0F6n;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/PrivacySettingsAccountStateHandler;->LIZJ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0F6n;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/PrivacySettingsAccountStateHandler;->LIZJ()LX/0F6n;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v0}, LX/0F6n;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final LIZJ()LX/0F6n;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/PrivacySettingsAccountStateHandler;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6n;

    return-object v0
.end method

.method public final LJ()V
    .locals 1

    invoke-static {}, LX/08zs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/PrivacySettingsAccountStateHandler;->LIZJ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIILJJIL()V

    const-string v0, "switch_account"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/PrivacySettingsAccountStateHandler;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    invoke-static {}, LX/08zs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/PrivacySettingsAccountStateHandler;->LIZJ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIILJJIL()V

    const-string v0, "user_login"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/PrivacySettingsAccountStateHandler;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 1

    invoke-static {}, LX/08zs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/PrivacySettingsAccountStateHandler;->LIZJ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public final priority()LX/08z1;
    .locals 1

    sget-object v0, LX/08z1;->NORMAL:LX/08z1;

    return-object v0
.end method
