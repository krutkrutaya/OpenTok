.class public final LX/0910;
.super LX/090x;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/090x;-><init>()V

    return-void
.end method

.method public static final LIZJ(Landroid/content/Context;LX/090o;)V
    .locals 15

    sget-object v5, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v5}, LX/03f8;->isRegressionTest()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->setForceOpenNewUserMode(Z)V

    sget-object v3, LX/0916;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v5}, LX/03f8;->isOffline()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/03f8;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    const-string/jumbo v0, "open_event_sampling"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setEventSamplingEnable(Z)V

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setTeaEventSamplingEnable(Z)V

    move-object/from16 v1, p1

    iget v0, v1, LX/090o;->LIZIZ:I

    nop

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->setAppId(I)V

    iget-object v0, v1, LX/090o;->LIZ:Ljava/lang/String;

    nop

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->setChannel(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/03f8;->isOffline()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/03f8;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->setLocalTest(Z)V

    new-instance v6, LX/093N;

    new-array v7, v4, [Ljava/lang/String;

    sget-object v5, LX/095y;->LIZIZ:LX/095y;

    invoke-virtual {v5}, LX/095y;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v2

    new-array v8, v4, [Ljava/lang/String;

    invoke-virtual {v5}, LX/095y;->LJFF()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v2

    const/4 v0, 0x2

    new-array v9, v0, [Ljava/lang/String;

    invoke-virtual {v5}, LX/095y;->LIZJ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v2

    invoke-virtual {v5}, LX/095y;->LIZJ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "https://"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/095y;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/service/2/app_alert_check/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, LX/095y;->LIZ()Ljava/lang/String;

    move-result-object v11

    new-array v12, v4, [Ljava/lang/String;

    invoke-virtual {v5}, LX/095y;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v2

    invoke-virtual {v5}, LX/095y;->LIZ()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/095y;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v6 .. v14}, LX/093N;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05rD;->LIZ:LX/05rD;

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setAppContext(LX/05r8;)V

    new-instance v0, LX/094M;

    invoke-direct {v0}, LX/094M;-><init>()V

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->registerHeaderCustomCallback(LX/094K;)V

    invoke-static {p0, v2, v6}, Lcom/ss/android/common/applog/AppLog;->init(Landroid/content/Context;ZLX/093N;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method
