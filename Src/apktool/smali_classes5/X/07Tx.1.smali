.class public final LX/07Tx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final synthetic LIZ:I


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

.method public static final LIZ(Landroid/content/Context;)LX/0AFY;
    .locals 5

    :try_start_0
    const-string v0, "connectivity"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhyC+vMYsNtE2evGYYlOJOWKYgoGHMrwwIZutOjWct5rVKdvF2SrAAtlL/7BTSWROI3n+qJBEqzybK98GvPxYRHv+yGXZm3ordTIDxQela975HSBpOuxvRZuF7ZZNwLErVHldQm4lmo="

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJLJJL(Landroid/net/NetworkInfo;LX/03Iq;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v3, v0, :cond_0

    sget-object v0, LX/0AFY;->WIFI:LX/0AFY;

    return-object v0

    :cond_0
    if-nez v0, :cond_4

    const-string/jumbo v0, "phone"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    sget-object v0, LX/0BVN;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0BVN;->LIZ()LX/0BVO;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVO;->LIZIZ()V

    :cond_1
    invoke-static {}, LX/0BVN;->LIZ()LX/0BVO;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVO;->LIZ()I

    move-result v1

    sget-boolean v0, LX/0BVN;->LIZJ:Z

    if-nez v0, :cond_3

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_2
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhyC+vMYsNtE2evGYYlgD8eLo35CziGvPuzmekjMK4fUwUTBI4hvQ/ZoKzkMmqUL3UaJCrFXpDnhkRAQ9jb2bK+UekmHssRx+n0+I25zpOrtuakcywHQ2esNPIde7aQSilStPmgqgCDGw0rYvfLzgl4kFGvh0opy/ewGLAOaYXEh8mnPf5HTJmC40M+m19j78BSEF32SZ/TAhI7S94U/VTZWbhakRkkwzCNWz9tdanmHwdcYNXKtT3JtlCYdHoM="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLIIIILZ(Landroid/telephony/TelephonyManager;LX/03Iq;)I

    move-result v1

    :cond_3
    packed-switch v1, :pswitch_data_0

    :goto_0
    sget-object v0, LX/0AFY;->MOBILE:LX/0AFY;

    return-object v0

    :pswitch_0
    sget-object v0, LX/0AFY;->MOBILE_4G:LX/0AFY;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0AFY;->MOBILE_3G:LX/0AFY;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0AFY;->MOBILE_2G:LX/0AFY;

    return-object v0

    :cond_4
    sget-object v0, LX/0AFY;->MOBILE:LX/0AFY;

    return-object v0

    :cond_5
    sget-object v0, LX/0AFY;->NONE:LX/0AFY;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/0AFY;->MOBILE:LX/0AFY;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final LIZIZ(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "airplane_mode_on"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final LIZJ(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, LX/07Tx;->LIZ(Landroid/content/Context;)LX/0AFY;

    move-result-object p0

    sget-object v0, LX/0AFY;->MOBILE_2G:LX/0AFY;

    if-eq v0, p0, :cond_0

    sget-object v0, LX/0AFY;->MOBILE_3G:LX/0AFY;

    if-eq v0, p0, :cond_0

    sget-object v0, LX/0AFY;->MOBILE_4G:LX/0AFY;

    if-eq v0, p0, :cond_0

    sget-object v0, LX/0AFY;->MOBILE:LX/0AFY;

    if-eq v0, p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZLLL(Landroid/content/Context;)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "connectivity"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public static final LJ(Landroid/content/Context;)Z
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "connectivity"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhyC+vMYsNtE2evGYYlAMsat3JAwAWCzuE+z4BhmYpT+C87gfw9MLvczJboEczHAJw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LJLJJL(Landroid/net/NetworkInfo;LX/03Iq;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v4, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v4
.end method
