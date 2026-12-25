.class public final LX/10KC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/10KD;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10KD;

    invoke-direct {v0}, LX/10KD;-><init>()V

    sput-object v0, LX/10KC;->Companion:LX/10KD;

    const/16 v0, 0x8

    sput v0, LX/10KC;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10KC;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/10KC;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/10KC;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/10KC;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/10KC;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/10KC;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/10KC;->LLJJJJ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/10KC;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, LX/03nm;->LJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/10KC;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "2"

    iput-object v0, p0, LX/10KC;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v3
.end method


# virtual methods
.method public final getApiBaseUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10KC;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrowserGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10KC;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getCdpWsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10KC;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getJwt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10KC;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSdkVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10KC;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10KC;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubConvId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10KC;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10KC;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getUiUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10KC;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getXTTToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10KC;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final setJwt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/10KC;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final toConnectionJson()Lcom/google/gson/n;
    .locals 4

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const-string v1, "X-Jwt-Token"

    iget-object v0, p0, LX/10KC;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "api_base_url"

    iget-object v0, p0, LX/10KC;->LL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "browser_group_id"

    iget-object v0, p0, LX/10KC;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cdp_ws_url"

    iget-object v0, p0, LX/10KC;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ui_url"

    iget-object v0, p0, LX/10KC;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    return-object v2
.end method

.method public final validationError()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/10KC;->LL:Ljava/lang/String;

    const-string v0, "https"

    invoke-static {v1, v0}, LX/10KC;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "apiBaseUrl"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/10KC;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "browserGroupId"

    return-object v0

    :cond_1
    iget-object v1, p0, LX/10KC;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "wss"

    invoke-static {v1, v0}, LX/10KC;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cdpWsUrl"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
