.class public final synthetic LX/1PtV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1PtV;->LL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-wide v2, p0, LX/1PtV;->LL:J

    const-string v8, "UserSettingsManager@661c.initializeCodelessSetupEnabledAsync$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v6, "auto_event_setup_enabled"

    const-class v0, LX/1PtW;

    invoke-static {v0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    sget-object v0, LX/1PtW;->LJFF:LX/1PtX;

    invoke-virtual {v0}, LX/1PtX;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Pu2;->LJI(Ljava/lang/String;)LX/1Pu1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1Pu1;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1PZR;->LIZ(Landroid/content/Context;)LX/1PZT;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1PZT;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1PZT;->LIZ()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "advertiser_id"

    invoke-static {v0, v5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "fields"

    invoke-static {v0, v6, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/facebook/GraphRequest;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "app"

    invoke-static {v7, v0, v7}, LX/1Pti;->LJFF(Lcom/facebook/AccessToken;Ljava/lang/String;LX/1Pto;)Lcom/facebook/GraphRequest;

    move-result-object v0

    iput-object v1, v0, Lcom/facebook/GraphRequest;->LIZLLL:Landroid/os/Bundle;

    invoke-virtual {v0}, Lcom/facebook/GraphRequest;->LIZJ()LX/1Pt8;

    move-result-object v0

    iget-object v0, v0, LX/1Pt8;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    sget-object v1, LX/1PtW;->LJI:LX/1PtX;

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1PtX;->LIZJ:Ljava/lang/Boolean;

    iput-wide v2, v1, LX/1PtX;->LIZLLL:J

    sget-object v0, LX/1PtW;->LIZ:LX/1PtW;

    invoke-virtual {v0, v1}, LX/1PtW;->LJIIJJI(LX/1PtX;)V

    :cond_0
    sget-object v0, LX/1PtW;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
