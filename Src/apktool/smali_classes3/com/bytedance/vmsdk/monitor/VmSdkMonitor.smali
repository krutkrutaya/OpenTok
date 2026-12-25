.class public Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/045D;

.field public static volatile LIZIZ:Z

.field public static LIZJ:Landroid/content/Context;

.field public static LIZLLL:LX/0Bq2;

.field public static LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized LIZ()V
    .locals 5

    const-class v4, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZ:LX/045D;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/vmsdk/log/VLog;->init()V

    const-string v3, "8398"

    sget-object v0, LX/0BqC;->LIZ:Ljava/util/List;

    invoke-static {v3, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setConfigUrl(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0BqC;->LIZIZ:Ljava/util/List;

    invoke-static {v3, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setDefaultReportUrl(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "device_id"

    sget-object v0, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZLLL:LX/0Bq2;

    iget-object v0, v0, LX/0Bq2;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel"

    sget-object v0, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZLLL:LX/0Bq2;

    iget-object v0, v0, LX/0Bq2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "host_aid"

    sget-object v0, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZLLL:LX/0Bq2;

    iget-object v0, v0, LX/0Bq2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_version"

    sget-object v0, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZLLL:LX/0Bq2;

    iget-object v0, v0, LX/0Bq2;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "update_version_code"

    sget-object v0, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZLLL:LX/0Bq2;

    iget-object v0, v0, LX/0Bq2;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    sget-object v1, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZJ:Landroid/content/Context;

    new-instance v0, LX/0BqS;

    invoke-direct {v0}, LX/0BqS;-><init>()V

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->initMonitor(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;LX/04EP;)V

    invoke-static {v3}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->getInstance(Ljava/lang/String;)LX/045D;

    move-result-object v0

    sput-object v0, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZ:LX/045D;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LIZIZ()V
    .locals 4

    sget-boolean v0, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0BwQ;->LIZJ()LX/0BwQ;

    move-result-object v3

    sget-object v2, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZJ:Landroid/content/Context;

    monitor-enter v3

    if-eqz v2, :cond_2

    :try_start_0
    iput-object v2, v3, LX/0BwQ;->LJ:Landroid/content/Context;

    iget-object v0, v3, LX/0BwQ;->LIZ:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    const-string/jumbo v1, "vmsdk_settings_manager_sp"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    :cond_1
    iput-object v0, v3, LX/0BwQ;->LIZ:Landroid/content/SharedPreferences;

    :cond_2
    invoke-virtual {v3}, LX/0BwQ;->LJ()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0BwQ;->LIZJ:Ljava/util/HashMap;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0BwQ;->LIZIZ()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZIZ:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized LIZJ(Landroid/content/Context;LX/0Bq2;)V
    .locals 2

    const-class v1, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;

    monitor-enter v1

    :try_start_0
    sput-object p0, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZJ:Landroid/content/Context;

    sput-object p1, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZLLL:LX/0Bq2;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized LIZLLL(Landroid/content/Context;LX/0Bq2;)V
    .locals 2

    const-class v1, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZJ(Landroid/content/Context;LX/0Bq2;)V

    invoke-static {}, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized LJ(Landroid/content/Context;LX/0Bq2;)V
    .locals 2

    const-class v1, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZLLL(Landroid/content/Context;LX/0Bq2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v0, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZ:LX/045D;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZ()V

    :cond_0
    sget-object v0, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZ:LX/045D;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZ:LX/045D;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, v0, v0}, LX/045D;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public static getSettings(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZIZ()V

    invoke-static {}, LX/0BwQ;->LIZJ()LX/0BwQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0BwQ;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getSettingsFlag()I
    .locals 9

    invoke-static {}, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZIZ()V

    invoke-static {}, LX/0BwQ;->LIZJ()LX/0BwQ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "VMSDK"

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/03L2;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZZLX/06ql;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILIIL()V

    :cond_0
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v2, 0x0

    :goto_0
    iget-object v1, v1, LX/0BwQ;->LIZJ:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    :try_start_1
    const-string/jumbo v0, "vmsdk_common"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    return v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return v2

    :cond_2
    return v6
.end method

.method public static monitorDuration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 4

    sget-object v0, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZ:LX/045D;

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZJ:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZLLL:LX/0Bq2;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "biz_name"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZ:LX/045D;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZ()V

    :cond_2
    sget-object v0, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZ:LX/045D;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZ:LX/045D;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v2, v3}, LX/045D;->LJIIL(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public static monitorEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "biz_name"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0, v1}, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
