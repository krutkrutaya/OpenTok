.class public final LX/10KD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10KC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)LX/10KC;
    .locals 12

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    instance-of v0, p1, Lcom/google/gson/m;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/google/gson/n;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    new-instance v4, LX/10KC;

    const-string v0, "api_base_url"

    invoke-static {v2, v0}, LX/10KD;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "browser_group_id"

    invoke-static {v2, v0}, LX/10KD;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "cdp_ws_url"

    invoke-static {v2, v0}, LX/10KD;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "ui_url"

    invoke-static {v2, v0}, LX/10KD;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v11, p3

    move-object v10, p2

    move-object v9, p0

    invoke-direct/range {v4 .. v11}, LX/10KC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/10KC;->Companion:LX/10KD;

    const-string v0, "headers"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "X-Jwt-Token"

    invoke-static {v1, v0}, LX/10KD;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v4, v0}, LX/10KC;->setJwt(Ljava/lang/String;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v3
.end method

.method public static LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p1

    const-string p0, ""

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p1, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method
