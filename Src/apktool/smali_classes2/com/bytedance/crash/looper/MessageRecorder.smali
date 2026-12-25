.class public Lcom/bytedance/crash/looper/MessageRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/bytedance/crash/looper/MessageObserver; = null

.field public static LIZIZ:I = -0x1

.field public static LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized LIZ(Ljava/io/File;)V
    .locals 4

    const-class v3, Lcom/bytedance/crash/looper/MessageRecorder;

    monitor-enter v3

    :try_start_0
    sget v0, Lcom/bytedance/crash/looper/MessageRecorder;->LIZIZ:I

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v2, "unknown"

    goto :goto_0

    :pswitch_0
    const-string v2, "init"

    goto :goto_0

    :pswitch_1
    const-string v2, "none"

    goto :goto_0

    :pswitch_2
    const-string v2, "silent"

    goto :goto_0

    :pswitch_3
    const-string v2, "simple"

    goto :goto_0

    :pswitch_4
    const-string v2, "full"

    goto :goto_0

    :pswitch_5
    const-string v2, "idle"

    goto :goto_0

    :pswitch_6
    const-string v2, "deferred"

    goto :goto_0

    :pswitch_7
    const-string v2, "redex"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    new-instance v1, LX/02xh;

    const-string/jumbo v0, "start_mode.dat"

    invoke-direct {v1, p0, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/046G;->LJII(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v0, Lcom/bytedance/crash/looper/MessageRecorder;->LIZ:Lcom/bytedance/crash/looper/MessageObserver;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/crash/looper/MessageObserver;->dumpMessages(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static LIZIZ(Lorg/json/JSONObject;Ljava/io/File;)V
    .locals 4

    const-string v0, "current.json"

    invoke-static {p1, v0}, Lcom/bytedance/crash/looper/FullJsonFormat;->LIZJ(Ljava/io/File;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "current_update.json"

    invoke-static {p1, v0}, Lcom/bytedance/crash/looper/FullJsonFormat;->LIZJ(Ljava/io/File;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, LX/046m;->LIZLLL(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "current_message"

    invoke-static {p0, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "history.json"

    invoke-static {p1, v0}, Lcom/bytedance/crash/looper/FullJsonFormat;->LIZJ(Ljava/io/File;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "history_message"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v1, "history_details"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v3, v2}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/02xh;

    const-string v0, "pending.json"

    invoke-direct {v1, p1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, LX/03i8;->LJFF(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_0
    const-string v0, "pending_messages"

    invoke-static {p0, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/02xh;

    const-string v0, "block_stack.json"

    invoke-direct {v1, p1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v1}, LX/03i8;->LJFF(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_1
    const-string v0, "block_stack"

    invoke-static {p0, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static LIZJ(Lorg/json/JSONObject;)V
    .locals 28

    const-string v0, "history_message"

    move-object/from16 v5, p0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-static {v5}, Lcom/bytedance/crash/looper/FullJsonFormat;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v8, "longestMsgType"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "no_details"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v4, "longestMsg"

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "crash_time"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v27

    const-string v0, "last_wall_time"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v0, "last_cpu_time"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v25

    const-wide/16 v6, 0x0

    cmp-long v0, v27, v6

    if-eqz v0, :cond_f

    cmp-long v0, v1, v6

    if-eqz v0, :cond_f

    cmp-long v0, v25, v6

    if-eqz v0, :cond_f

    const-string v0, "not_found"

    invoke-static {v3, v8, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v4, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "current_message"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v24, "block_stack"

    move-object/from16 v0, v24

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    cmp-long v0, v27, v1

    const/4 v9, 0x1

    if-lez v0, :cond_2

    if-eqz v7, :cond_2

    const-string v0, "currentMessageCost"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v22

    sub-long v5, v27, v1

    cmp-long v0, v5, v22

    if-gez v0, :cond_0

    move-wide/from16 v22, v5

    :cond_0
    invoke-static {v10, v7, v1, v2, v9}, Lcom/bytedance/crash/looper/FullJsonFormat;->LIZ(Lorg/json/JSONArray;Lorg/json/JSONObject;JZ)V

    :goto_0
    const-wide/16 v5, 0x1388

    cmp-long v0, v22, v5

    const/16 v21, -0x1

    const-string v12, "duration"

    if-gez v0, :cond_3

    sub-long v19, v27, v1

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    move-wide/from16 v16, v22

    const/16 v18, -0x1

    :goto_1
    if-ltz v9, :cond_4

    const-wide/16 v5, 0x2710

    cmp-long v0, v19, v5

    if-gez v0, :cond_4

    invoke-virtual {v11, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    add-long v19, v19, v13

    sub-long v5, v27, v19

    const/4 v0, 0x0

    invoke-static {v10, v15, v5, v6, v0}, Lcom/bytedance/crash/looper/FullJsonFormat;->LIZ(Lorg/json/JSONArray;Lorg/json/JSONObject;JZ)V

    const-wide/16 v5, 0x9c4

    cmp-long v0, v19, v5

    if-lez v0, :cond_1

    cmp-long v0, v13, v16

    if-lez v0, :cond_1

    move/from16 v18, v9

    move-wide/from16 v16, v13

    :cond_1
    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    :cond_2
    const-wide/16 v22, 0x0

    goto :goto_0

    :cond_3
    const/16 v18, -0x1

    :cond_4
    const-string v20, "longestMsgBlockStack"

    const-string v19, "message"

    const-string v9, "longestMsgEndWallTime"

    const-string v10, "longestMsgStartWallTime"

    const-string v6, "longestMsgEndCpuTime"

    const-string v5, "longestMsgStartCpuTime"

    const-string v13, "longestMessageCpuDuration"

    const-string v14, "longestMsgWallDuration"

    if-ltz v18, :cond_e

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/lit8 v15, v0, -0x1

    :goto_2
    const-string v7, "cpuDuration"

    move/from16 v0, v18

    if-lt v15, v0, :cond_6

    invoke-virtual {v11, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v16

    sub-long v1, v1, v16

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v16

    sub-long v25, v25, v16

    :cond_5
    add-int/lit8 v15, v15, -0x1

    goto :goto_2

    :cond_6
    move/from16 v0, v18

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v17

    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v14, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v13, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-long v25, v25, v15

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v10, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-long v1, v1, v17

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v9, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "type"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-wide/16 v9, 0xa

    const-wide/16 v5, 0x2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    const-wide/16 v1, 0x1

    cmp-long v0, v15, v1

    if-gtz v0, :cond_7

    const-string v0, "idle"

    :goto_3
    invoke-static {v3, v8, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v24

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v3, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_7
    mul-long/2addr v5, v15

    cmp-long v0, v5, v17

    if-lez v0, :cond_8

    const-string v0, "native_busy"

    goto :goto_3

    :cond_8
    mul-long/2addr v15, v9

    cmp-long v0, v15, v17

    if-gez v0, :cond_9

    const-string v0, "native_lock"

    goto :goto_3

    :cond_9
    const-string v0, "native_unknown"

    goto :goto_3

    :cond_a
    const/16 v0, 0x8

    if-ne v1, v0, :cond_d

    mul-long/2addr v5, v15

    cmp-long v0, v5, v17

    if-lez v0, :cond_b

    const-string v0, "java_busy"

    goto :goto_3

    :cond_b
    mul-long/2addr v15, v9

    cmp-long v0, v15, v17

    if-gez v0, :cond_c

    const-string v0, "java_lock"

    goto :goto_3

    :cond_c
    const-string v0, "java_unknown"

    goto :goto_3

    :cond_d
    const-string v0, "normal"

    goto :goto_3

    :cond_e
    if-eqz v7, :cond_11

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v14, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v13, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v10, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-long v1, v1, v22

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v9, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "current"

    invoke-static {v3, v8, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v24

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v3, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_f
    const-string v0, "no_last_times"

    invoke-static {v3, v8, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v4, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_10
    const-string v0, "no_history"

    invoke-static {v3, v8, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v4, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    return-void
.end method

.method public static declared-synchronized LIZLLL(I)V
    .locals 2

    const-class v1, Lcom/bytedance/crash/looper/MessageRecorder;

    monitor-enter v1

    if-gtz p0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_0
    sget v0, Lcom/bytedance/crash/looper/MessageRecorder;->LIZIZ:I

    if-lez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    sput p0, Lcom/bytedance/crash/looper/MessageRecorder;->LIZIZ:I

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/crash/looper/MessageRecorder;->LJ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized LJ()V
    .locals 4

    const-class v3, Lcom/bytedance/crash/looper/MessageRecorder;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/looper/MessageRecorder;->LIZ:Lcom/bytedance/crash/looper/MessageObserver;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    sget v2, Lcom/bytedance/crash/looper/MessageRecorder;->LIZIZ:I

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    sput v0, Lcom/bytedance/crash/looper/MessageRecorder;->LIZIZ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    packed-switch v2, :pswitch_data_0

    const/4 v1, 0x0

    goto :goto_1

    :pswitch_0
    :try_start_2
    new-instance v1, Lcom/bytedance/crash/looper/FullMessageObserver;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/bytedance/crash/looper/FullMessageObserver;-><init>(Z)V

    goto :goto_0

    :pswitch_1
    new-instance v1, Lcom/bytedance/crash/looper/SilentMessageObserver;

    invoke-direct {v1}, Lcom/bytedance/crash/looper/SilentMessageObserver;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v1, Lcom/bytedance/crash/looper/SimpleMessageObserver;

    invoke-direct {v1}, Lcom/bytedance/crash/looper/SimpleMessageObserver;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v1, Lcom/bytedance/crash/looper/FullMessageObserver;

    invoke-direct {v1, v0}, Lcom/bytedance/crash/looper/FullMessageObserver;-><init>(Z)V

    goto :goto_0

    :pswitch_4
    new-instance v1, Lcom/bytedance/crash/looper/IdleMessageObserver;

    invoke-direct {v1}, Lcom/bytedance/crash/looper/IdleMessageObserver;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance v1, Lcom/bytedance/crash/looper/DeferredMessageObserver;

    invoke-direct {v1}, Lcom/bytedance/crash/looper/DeferredMessageObserver;-><init>()V

    :goto_0
    invoke-interface {v1}, Lcom/bytedance/crash/looper/MessageObserver;->start()V

    invoke-static {}, LX/08hY;->LIZJ()Z

    invoke-static {v1}, LX/08hY;->LIZ(LX/04TH;)V

    :goto_1
    sput-object v1, Lcom/bytedance/crash/looper/MessageRecorder;->LIZ:Lcom/bytedance/crash/looper/MessageObserver;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
