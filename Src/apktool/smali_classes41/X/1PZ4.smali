.class public final LX/1PZ4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IILjava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    sget-object v1, LX/1PZ4;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "errorCode"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    sget-object v1, LX/1PZ4;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "detailCode"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    sget-object v1, LX/1PZ4;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string v0, "errMessage"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    sget-object p0, LX/1PZ4;->LIZ:Lorg/json/JSONObject;

    if-eqz p0, :cond_5

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SLT;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "billing_country_code"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    sget-object v0, LX/1PZ4;->LIZ:Lorg/json/JSONObject;

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;)V
    .locals 9

    const-string v7, "com.android.vending"

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, LX/1PZ4;->LIZ:Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->c4(Lcom/google/android/gms/common/GoogleApiAvailability;Landroid/content/Context;)I

    move-result v1

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const-string v6, "Other Reasons"

    :goto_0
    const/4 v2, 0x0

    :goto_1
    sget-object v1, LX/1PZ4;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "googlePlayService_status"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    sget-object v1, LX/1PZ4;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string v0, "googlePlayService_message"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    const-string v6, "Google Play Service Invalid"

    goto :goto_0

    :cond_4
    const-string v6, "Google Play Service Disable"

    goto :goto_0

    :cond_5
    const-string v6, "Google Play Service Missing"

    goto :goto_0

    :cond_6
    move-object v6, v4

    const/4 v2, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v1, v7, v5}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "Google Play"

    invoke-static {v8, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_7
    move-object v0, v6

    goto :goto_3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v8, "Cannot Find Google Play Installed"

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :goto_4
    const/4 v2, 0x1

    :goto_5
    sget-object v1, LX/1PZ4;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_9

    const-string v0, "googlePlayStore_status"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_9
    sget-object v1, LX/1PZ4;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_a

    const-string v0, "googlePlayStore_message"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x80

    :try_start_1
    invoke-static {v1, v7, v0}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    const/4 v2, 0x1

    goto :goto_6
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v4, "0"

    const/4 v2, 0x0

    :goto_6
    sget-object v1, LX/1PZ4;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_c

    const-string v0, "googlePlayStoreVersion_status"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_c
    sget-object v1, LX/1PZ4;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_d

    const-string v0, "googlePlayStoreVersion_message"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event"

    const-string v0, "vpn"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "connectivity"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYC5pn5y+ba6cHH5u+s1A5FiRdprhzvLL35PxzXj7KF9WvfPr3HAT72Le8q+8WcTgu2HUokzGv/5Z361gIonP/GYDuIg=="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2, v1}, LX/03Ir;->LJLIIIL(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/03Iq;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-ne v0, v5, :cond_15

    const/4 v0, 0x1

    const-string v4, "vpn open"

    :goto_7
    sget-object v2, LX/1PZ4;->LIZ:Lorg/json/JSONObject;

    if-eqz v2, :cond_e

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "vpn_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_e
    sget-object v1, LX/1PZ4;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_f

    const-string v0, "vpn_message"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    const-string v0, "http.proxyHost"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "http.proxyPort"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, "-1"

    :cond_10
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v2, :cond_11

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, -0x1

    if-eq v1, v0, :cond_14

    :cond_11
    const/4 v3, 0x1

    const-string v2, "proxy close"

    :goto_8
    sget-object v1, LX/1PZ4;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_12

    const-string v0, "proxy_status"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_12
    sget-object v1, LX/1PZ4;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_13

    const-string v0, "proxy_message"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    return-void

    :cond_14
    const-string v2, "proxy open"

    goto :goto_8

    :cond_15
    const/4 v0, 0x0

    const-string v4, "vpn close"

    goto :goto_7
.end method
