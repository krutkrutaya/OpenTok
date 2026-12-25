.class public final Lcom/bytedance/apm/agent/monitor/MonitorTool$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic val$extraStatus:Lorg/json/JSONObject;

.field public final synthetic val$extraValues:Lorg/json/JSONObject;

.field public final synthetic val$logExtr:Lorg/json/JSONObject;

.field public final synthetic val$serviceName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$2;->val$serviceName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$2;->val$extraValues:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$2;->val$extraStatus:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$2;->val$logExtr:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bytedance_apm_agent_monitor_MonitorTool$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/bytedance/apm/agent/monitor/MonitorTool$2;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/apm/agent/monitor/MonitorTool$2;->com_bytedance_apm_agent_monitor_MonitorTool$2__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public com_bytedance_apm_agent_monitor_MonitorTool$2__run$___twin___()V
    .locals 7

    new-instance v1, LX/07Yx;

    iget-object v2, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$2;->val$serviceName:Ljava/lang/String;

    const-string v3, ""

    iget-object v4, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$2;->val$extraValues:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$2;->val$extraStatus:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$2;->val$logExtr:Lorg/json/JSONObject;

    invoke-direct/range {v1 .. v6}, LX/07Yx;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, LX/03Pr;->LJIIIZ()LX/03Pr;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03Pq;->LIZJ(LX/07Yw;)V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "MonitorTool@d7cc.monitorPerformance$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/apm/agent/monitor/MonitorTool$2;->com_bytedance_apm_agent_monitor_MonitorTool$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/bytedance/apm/agent/monitor/MonitorTool$2;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
