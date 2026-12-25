.class public Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

.field public final synthetic val$finalElapsed:J

.field public final synthetic val$pullStreamsDuration:J

.field public final synthetic val$remoteColorRange:Ljava/lang/String;

.field public final synthetic val$timestamp:J

.field public final synthetic val$yuv2RgbColorRange:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;JJJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iput-wide p2, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;->val$timestamp:J

    iput-wide p4, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;->val$finalElapsed:J

    iput-wide p6, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;->val$pullStreamsDuration:J

    iput-object p8, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;->val$remoteColorRange:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;->val$yuv2RgbColorRange:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_live_core_interact_statistic_InteractLogService$9_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;->com_ss_lyrax_live_core_interact_statistic_InteractLogService$9__run$___twin___()V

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
.method public com_ss_lyrax_live_core_interact_statistic_InteractLogService$9__run$___twin___()V
    .locals 6

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v3, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    const-string v5, "rtc_leave_channel"

    if-eqz v0, :cond_0

    const-string v2, "rtc_engine_api_callback"

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;->val$timestamp:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->createCommonLog(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_1

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;->val$timestamp:J

    invoke-virtual {v3, v5, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->createCommonLog(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_0

    :cond_1
    :try_start_0
    const-string v2, "elapsed"

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;->val$finalElapsed:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "pull_streams_video_duration"

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;->val$pullStreamsDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "remote_video_color_range"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;->val$remoteColorRange:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "transform_color_range"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;->val$yuv2RgbColorRange:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    if-eqz v0, :cond_2

    const-string v0, "api"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->reportLog(Lorg/json/JSONObject;)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_client_monitor_log"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "InteractLogService@663d.onLeavingChannel$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;->com_ss_lyrax_live_core_interact_statistic_InteractLogService$9_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$9;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
