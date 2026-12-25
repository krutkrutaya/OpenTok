.class public final LX/0JZd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0HOx;


# direct methods
.method public constructor <init>(LX/0HOx;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0JZd;->LLJJIJI:LX/0HOx;

    iput-object p2, p0, LX/0JZd;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    invoke-static {}, LX/03ma;->LIZIZ()LX/03ma;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LJ()Z

    move-result v8

    iget-object v1, p0, LX/0JZd;->LL:Landroid/content/Context;

    const-class v0, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-static {v1, v0}, LX/03ms;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/push/settings/LocalFrequencySettings;

    iget-object v1, p0, LX/0JZd;->LL:Landroid/content/Context;

    const-class v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {v1, v0}, LX/03ms;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v10}, Lcom/bytedance/push/settings/LocalFrequencySettings;->LIZLLL()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-interface {v5}, Lcom/bytedance/push/settings/PushOnlineSettings;->LJIILLIIL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-lez v0, :cond_2

    const/4 v9, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v0, "syncNotifySwitchStatus() - needUploadFreq: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; lastSyncFailed: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Lcom/bytedance/push/settings/LocalFrequencySettings;->LJII()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; systemSwitchChanged: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JZd;->LLJJIJI:LX/0HOx;

    iget-object v1, p0, LX/0JZd;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-static {v1, v0}, LX/03ms;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-interface {v0}, Lcom/bytedance/push/settings/LocalFrequencySettings;->LJJIFFI()I

    move-result v0

    sget-object v4, LX/0JZe;->LIZ:LX/0Ja9;

    invoke-virtual {v4, v0, v1}, LX/0Ja9;->LIZ(ILandroid/content/Context;)Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; GoogleServiceStatusChanged: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JZd;->LLJJIJI:LX/0HOx;

    iget-object v5, p0, LX/0JZd;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-static {v5, v0}, LX/03ms;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-interface {v0}, Lcom/bytedance/push/settings/LocalFrequencySettings;->LJIIJ()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "isGoogleServiceStatusChanged() - origin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/03bY;->LJFF(Landroid/content/Context;)I

    move-result v0

    if-eq v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v9, :cond_0

    invoke-interface {v10}, Lcom/bytedance/push/settings/LocalFrequencySettings;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JZd;->LLJJIJI:LX/0HOx;

    iget-object v1, p0, LX/0JZd;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-static {v1, v0}, LX/03ms;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-interface {v0}, Lcom/bytedance/push/settings/LocalFrequencySettings;->LJJIFFI()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0Ja9;->LIZ(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v5, p0, LX/0JZd;->LLJJIJI:LX/0HOx;

    iget-object v4, p0, LX/0JZd;->LL:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x20035

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    const-class v0, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-static {v4, v0}, LX/03ms;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/push/settings/LocalFrequencySettings;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/1Pfm;

    iget-object v0, v5, LX/0HOx;->LIZ:LX/03f9;

    invoke-direct {v2, v4, v0, v8}, LX/1Pfm;-><init>(Landroid/content/Context;LX/03f9;Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    :goto_3
    if-eqz v3, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, LX/1Pfm;->run()V

    goto :goto_3

    :catch_0
    :cond_4
    invoke-interface {v1, v2}, Lcom/bytedance/push/settings/LocalFrequencySettings;->LJJIIJ(Z)V

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    :goto_4
    iget-object v6, p0, LX/0JZd;->LLJJIJI:LX/0HOx;

    iget-object v2, p0, LX/0JZd;->LL:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v1, "in_status"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v4, "open"

    const-string v3, "close"

    if-eqz v8, :cond_6

    move-object v0, v4

    goto :goto_5

    :cond_6
    move-object v0, v3

    :goto_5
    :try_start_2
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/03bY;->LIZLLL(Landroid/content/Context;)I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, -0x2

    const-string/jumbo v1, "out_status_unknown_reason"

    if-eq v2, v0, :cond_7

    const/4 v0, -0x1

    if-ne v2, v0, :cond_8

    goto :goto_6

    :cond_7
    :try_start_3
    const-string/jumbo v0, "reflect_get_status_exception"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :goto_6
    const-string v0, "context_is_null"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    :goto_7
    const-string/jumbo v0, "out_status"

    if-eq v7, v2, :cond_9

    move-object v4, v3

    :cond_9
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    iget-object v0, v6, LX/0HOx;->LIZ:LX/03f9;

    check-cast v0, LX/03fC;

    iget-object v0, v0, LX/03fC;->LIZIZ:LX/03f7;

    iget-object v1, v0, LX/03f7;->LJIIL:LX/03eD;

    const-string/jumbo v0, "ttpush_push_notification_status"

    check-cast v1, LX/03eE;

    invoke-virtual {v1, v0, v5}, LX/03eE;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "NotificationServiceImpl@b420.syncNotifySwitchStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0JZd;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
