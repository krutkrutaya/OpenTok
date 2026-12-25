.class public final synthetic LX/1PrX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    const-string v6, "FacebookSdk@8a1e.com_facebook_FacebookSdk__sdkInitialize$___twin___$2L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1PsC;->LJFF:LX/1Pri;

    invoke-virtual {v0}, LX/1Pri;->LIZ()LX/1PsC;

    move-result-object v5

    iget-object v2, v5, LX/1PsC;->LIZIZ:LX/1Prh;

    iget-object v0, v2, LX/1Prh;->LIZ:Landroid/content/SharedPreferences;

    const-string v1, "com.facebook.AccessTokenManager.CachedAccessToken"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1Prh;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/AccessToken;->Companion:LX/1PsG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1PsG;->LIZ(Lorg/json/JSONObject;)Lcom/facebook/AccessToken;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v0, v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0, v4}, LX/1PsC;->LIZJ(Lcom/facebook/AccessToken;Z)V

    :cond_1
    sget-object v0, LX/1Prc;->LIZLLL:LX/1Pre;

    invoke-virtual {v0}, LX/1Pre;->LIZ()LX/1Prc;

    move-result-object v2

    iget-object v0, v2, LX/1Prc;->LIZIZ:LX/1Prf;

    iget-object v1, v0, LX/1Prf;->LIZ:Landroid/content/SharedPreferences;

    const-string v0, "com.facebook.ProfileManager.CachedProfile"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/Profile;

    invoke-direct {v0, v1}, Lcom/facebook/Profile;-><init>(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v2, v0, v4}, LX/1Prc;->LIZ(Lcom/facebook/Profile;Z)V

    :catch_1
    :cond_2
    sget-object v0, Lcom/facebook/AccessToken;->Companion:LX/1PsG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1PsG;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/Profile;->Companion:LX/1PsE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Prc;->LIZLLL:LX/1Pre;

    invoke-virtual {v0}, LX/1Pre;->LIZ()LX/1Prc;

    move-result-object v0

    iget-object v0, v0, LX/1Prc;->LIZJ:Lcom/facebook/Profile;

    if-nez v0, :cond_3

    invoke-static {}, LX/1PsE;->LIZ()V

    :cond_3
    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZJ()Landroid/content/Context;

    const-class v0, LX/1PtW;

    invoke-static {v0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_2
    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v2, v1, v0}, LX/00fM;->W3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "com.facebook.sdk.AutoAppLinkEnabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/0QY7;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "SchemeWarning"

    const-string v0, "You haven\'t set the Auto App Link URL scheme: fb<YOUR APP ID> in AndroidManifest"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    :catchall_0
    :cond_4
    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
