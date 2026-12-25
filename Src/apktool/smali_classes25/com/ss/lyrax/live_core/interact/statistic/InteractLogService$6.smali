.class public Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

.field public final synthetic val$finalElapsed:J

.field public final synthetic val$isAudioFrame:Z

.field public final synthetic val$remoteInteractId:Ljava/lang/String;

.field public final synthetic val$timestamp:J


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;JZLjava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iput-wide p2, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->val$timestamp:J

    iput-boolean p4, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->val$isAudioFrame:Z

    iput-object p5, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->val$remoteInteractId:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->val$finalElapsed:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_live_core_interact_statistic_InteractLogService$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->com_ss_lyrax_live_core_interact_statistic_InteractLogService$6__run$___twin___()V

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
.method public com_ss_lyrax_live_core_interact_statistic_InteractLogService$6__run$___twin___()V
    .locals 9

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v3, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    const-string v6, "rtc_first_remote_audio"

    const-string v8, "rtc_first_remote_video"

    if-eqz v0, :cond_0

    const-string v2, "rtc_engine_api_callback"

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->val$timestamp:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->createCommonLog(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_2

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->val$isAudioFrame:Z

    if-eqz v0, :cond_1

    move-object v2, v6

    :goto_1
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->val$timestamp:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->createCommonLog(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v2, v8

    goto :goto_1

    :cond_2
    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->val$isAudioFrame:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v5, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mUserFirstAudioFrameChecker:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_2
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->val$remoteInteractId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->val$remoteInteractId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_3
    const-string v1, "remote_rtc_user_id"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->val$remoteInteractId:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "elapsed"

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->val$finalElapsed:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "first_joined"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    if-eqz v0, :cond_6

    const-string v1, "api"

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->val$isAudioFrame:Z

    if-nez v0, :cond_5

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v5, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mUserFirstVideoFrameChecker:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_2

    :goto_3
    move-object v6, v8

    :cond_5
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->val$remoteInteractId:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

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

    const-string v0, "InteractLogService@663d.onFirstRemoteFrame$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;->com_ss_lyrax_live_core_interact_statistic_InteractLogService$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$6;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
