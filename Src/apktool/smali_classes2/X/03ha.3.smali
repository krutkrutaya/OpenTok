.class public LX/03ha;
.super LX/03hW;
.source "SourceFile"


# static fields
.field public static LJFF:Lorg/json/JSONObject; = null

.field public static LJI:Lorg/json/JSONArray; = null

.field public static LJII:Z = false

.field public static LJIIIIZZ:Z = true

.field public static LJIIIZ:Z = false

.field public static LJIIJ:Ljava/lang/String; = "none"


# instance fields
.field public LJ:LX/0UwT;


# direct methods
.method public constructor <init>(LX/03Di;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03hW;-><init>(Lcom/bytedance/crash/monitor/f;)V

    return-void
.end method

.method public static declared-synchronized LJFF(Ljava/lang/String;)V
    .locals 2

    const-class v1, LX/03ha;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03ha;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, LX/03ha;->LJIIJ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJI(Lorg/json/JSONArray;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "all"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return v4
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 12

    invoke-super {p0, p1}, LX/03hW;->LIZ(Lorg/json/JSONObject;)V

    const-string v0, "custom_event_settings"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v11, 0x0

    if-nez v1, :cond_6

    move-object v5, v11

    :goto_0
    const-string v0, "custom_event_settings"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v0, v11

    :goto_1
    sput-object v0, LX/03ha;->LJFF:Lorg/json/JSONObject;

    const-string v0, "gwp_asan_set_init_param"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    sput-object v0, LX/03ha;->LJI:Lorg/json/JSONArray;

    sget-boolean v0, LX/03ha;->LJII:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "crash_upload_domain"

    const-string v8, "custom_event_settings"

    const-string v7, "npth_simple_setting"

    filled-new-array {v8, v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/046m;->LJFF(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v6, 0x2

    if-nez v1, :cond_4

    move-object v2, v11

    :goto_2
    const-string v0, "crash_upload_domain_list"

    filled-new-array {v8, v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/046m;->LJFF(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v6, v11

    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03hX;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setDomainName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sput-object v2, LX/03hX;->LIZ:Ljava/lang/String;

    :cond_0
    const-string v0, "exception_modules"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "biz_exception"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "enable_upload"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    const-string v0, "allow_log_type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    aget-object v0, v0, v6

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    goto :goto_3

    :cond_4
    aget-object v0, v0, v6

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_5
    const-string v0, "fd_track"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    const-string v0, "npth_simple_setting"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    goto/16 :goto_0

    :cond_7
    sget-object v6, LX/0C7s;->LLJJJ:LX/0C7s;

    new-instance v8, LX/0Uiv;

    if-ne v10, v4, :cond_9

    const/4 v7, 0x1

    :goto_6
    invoke-direct {v8, v7, v9}, LX/0Uiv;-><init>(ZLjava/util/Set;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04KK;->LIZJ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object v8, v6, LX/0C7s;->LL:LX/0Uiv;

    if-nez v7, :cond_a

    iget-object v1, v6, LX/0C7s;->LLJJIJI:Ljava/util/LinkedList;

    monitor-enter v1

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    goto :goto_6

    :goto_7
    :try_start_0
    iget-object v0, v6, LX/0C7s;->LLJJIJI:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v6, LX/0C7s;->LLJJIJIIJIL:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_1
    iget-object v0, v6, LX/0C7s;->LLJJIJIIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v1

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_a
    invoke-static {v6}, LX/03iW;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v6}, LX/03iW;->LIZLLL(JLjava/lang/Runnable;)V

    invoke-virtual {v6}, LX/0C7s;->LIZ()V

    invoke-virtual {v6}, LX/0C7s;->LIZJ()V

    goto :goto_9

    :goto_8
    invoke-static {v6}, LX/03iW;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_9
    const-string/jumbo v0, "trigger"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03ha;->LJFF(Ljava/lang/String;)V

    :cond_b
    const-string v0, "enable_upload_custom_java_crash"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "enable_dump_history_message_java"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_17

    const/4 v0, 0x1

    :goto_a
    sput-boolean v0, LX/03j3;->LJ:Z

    const-string v0, "enable_dump_history_message_native"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_16

    const/4 v0, 0x1

    :goto_b
    sput-boolean v0, LX/03j6;->LIZJ:Z

    const-string v0, "enable_dump_view_tree_java"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_15

    const/4 v0, 0x1

    :goto_c
    sput-boolean v0, LX/03j3;->LIZLLL:Z

    const-string v0, "enable_dump_view_tree_native"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_14

    const/4 v0, 0x1

    :goto_d
    sput-boolean v0, LX/03j6;->LIZIZ:Z

    const-string v0, "enable_dump_view_tree_anr"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_13

    const/4 v0, 0x1

    :goto_e
    sput-boolean v0, LX/0KEp;->LJJJI:Z

    const-string v0, "enable_anrinfo_report"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "enable_user_custom_data"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_12

    const/4 v0, 0x1

    :goto_f
    sput-boolean v0, LX/03ha;->LJIIIIZZ:Z

    const-string v0, "enable_logcat_report"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "enable_native_info"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "enable_dump_message"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "disable_looper_monitor"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "disable_dump_trace_try_catch"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_11

    const/4 v8, 0x1

    :goto_10
    const-string v0, "enable_dump_scudo_info"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_10

    const/4 v7, 0x1

    :goto_11
    const-string v0, "npth_looper_monitor_start_mode"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/crash/looper/MessageRecorder;->LIZLLL(I)V

    invoke-virtual {p0, v5}, LX/03ha;->LJII(Lorg/json/JSONObject;)V

    const-string v0, "enable_upload_bg_anr"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_f

    const/4 v0, 0x1

    :goto_12
    sput-boolean v0, LX/03jq;->LJIIJJI:Z

    const-string v0, "SLI_exception"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "scene_exception"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_e

    const/4 v0, 0x1

    :goto_13
    sput-boolean v0, LX/03ha;->LJIIIZ:Z

    const-string v0, "enable_profiler_java_lock_monitor"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_c

    new-instance v0, LX/0q23;

    invoke-direct {v0}, LX/0q23;-><init>()V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    :cond_c
    const-string v0, "disable_anr_profiler"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_d

    const/4 v6, 0x1

    :goto_14
    new-instance v2, LX/02xh;

    invoke-static {}, LX/03hQ;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anr_profiler.config"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_d
    const-string v0, "disable_api_level_profiler"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/03ha;->LJI(Lorg/json/JSONArray;)Z

    move-result v6

    goto :goto_14

    :cond_e
    const/4 v0, 0x0

    goto :goto_13

    :cond_f
    const/4 v0, 0x0

    goto :goto_12

    :cond_10
    const/4 v7, 0x0

    goto :goto_11

    :cond_11
    const/4 v8, 0x0

    goto :goto_10

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_a

    :goto_15
    :try_start_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/046G;->LJII(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    if-eqz v8, :cond_18

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->LJJJJZI()V

    :cond_18
    if-eqz v7, :cond_19

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->LJJIJ(I)I

    move-result v1

    sget-object v0, Lcom/bytedance/crash/monitor/k;->LIZ:LX/03Dj;

    if-eqz v0, :cond_19

    const-string v2, "init_scudo_dumper_state"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/crash/monitor/f;->LIZJ:LX/03Dl;

    invoke-virtual {v0, v2, v1}, LX/03Dl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const-string v0, "enable_leak_watch"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_1a

    const/4 v4, 0x0

    :cond_1a
    new-instance v2, LX/02xh;

    invoke-static {}, LX/03hQ;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "object_leak.config"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/046G;->LJII(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    const-string v0, "exception_modules"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "protector"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    :cond_1b
    invoke-static {v11}, LX/0q22;->LIZ(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;)V
    .locals 6

    const-string v0, "enable_kill_history_err"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "enable_kill_history_fg"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    :goto_1
    if-nez v1, :cond_2

    if-nez v0, :cond_2

    goto :goto_4

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0q7s;->LJFF()V

    sput-boolean v1, LX/0q7s;->LIZJ:Z

    sget-object v2, Lcom/bytedance/crash/monitor/k;->LIZ:LX/03Dj;

    if-eqz v2, :cond_6

    sget-boolean v0, LX/0q7s;->LIZIZ:Z

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {}, LX/044U;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-boolean v0, LX/0q7s;->LJIIIIZZ:Z

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/0q7y;

    invoke-direct {v0}, LX/0q7y;-><init>()V

    goto :goto_3

    :cond_4
    :try_start_1
    sput-boolean v3, LX/0q7s;->LJIIIIZZ:Z

    invoke-static {}, LX/0q7t;->LIZIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0q81;

    invoke-direct {v0, v1, v2}, LX/0q81;-><init>(Ljava/util/List;LX/03Dj;)V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, LX/0q7y;

    invoke-direct {v0}, LX/0q7y;-><init>()V

    goto :goto_3

    :cond_5
    new-instance v0, LX/0q7y;

    invoke-direct {v0}, LX/0q7y;-><init>()V

    goto :goto_3

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "upload exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-instance v0, LX/0q7y;

    invoke-direct {v0}, LX/0q7y;-><init>()V

    goto :goto_3

    :goto_2
    new-instance v0, LX/0q7y;

    invoke-direct {v0}, LX/0q7y;-><init>()V

    :goto_3
    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    goto :goto_4

    :catchall_1
    move-exception v1

    new-instance v0, LX/0q7y;

    invoke-direct {v0}, LX/0q7y;-><init>()V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    throw v1

    :cond_6
    :goto_4
    :try_start_3
    const-string v0, "enable_setpriority_monitor"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_7

    const-string v0, "setpriority_params"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    sget-object v0, LX/03jY;->LJ:LX/03jY;

    iget-object v1, v0, LX/03jY;->LIZLLL:LX/02xh;

    invoke-static {}, LX/03is;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03i8;->LIZIZ(Ljava/io/File;Ljava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->LJJJJ(Ljava/lang/String;)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->optBoolean(I)Z

    move-result v2

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optBoolean(I)Z

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    invoke-static {v0, v2, v1}, Lcom/bytedance/crash/jni/NativeBridge;->LJJJLIIL(IZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_7
    const-string v0, "enable_api_level"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/03ha;->LJI(Lorg/json/JSONArray;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "enable_device_brand"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_a

    :try_start_4
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "ubia"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "all"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_a

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_8
    const-string v0, "enable_coredump"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_9

    const-string/jumbo v0, "upload_core_dump"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_b

    const/4 v2, 0x1

    :goto_6
    const-string v0, "enable_async_coredump"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "enable_coredump_config"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v0, LX/0bUd;

    invoke-direct {v0, v1, v3, v2}, LX/0bUd;-><init>(Lorg/json/JSONArray;ZZ)V

    :cond_9
    sget-object v0, LX/03ha;->LJFF:Lorg/json/JSONObject;

    invoke-static {p1, v0}, LX/00tH;->LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :catchall_3
    :cond_a
    const-string v0, "reg_memory_level"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    :try_start_5
    new-instance v2, LX/02xh;

    invoke-static {}, LX/03hQ;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tomb.config"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "V001\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/046G;->LJII(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_d
    const-string v0, "repair_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "repair_delayed_time"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "enable_debug_repair"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_e

    const/4 v2, 0x1

    :goto_8
    const-string v0, "repair_portrait"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v0, LX/1ZTA;

    invoke-direct {v0, v5, v4, v2, v1}, LX/1ZTA;-><init>(IIZLorg/json/JSONArray;)V

    const-class v1, LX/1ZT9;

    monitor-enter v1

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    :try_start_6
    sput-object v0, LX/1ZT9;->LJIIIIZZ:LX/1ZTA;

    sget-object v0, LX/1ZTC;->LIZ:LX/1ZT9;

    invoke-virtual {v0}, LX/1ZT9;->LIZ()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    monitor-exit v1

    const-string v0, "disable_crash_with_custom_files"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_12

    const/4 v2, 0x1

    :goto_a
    const-string v0, "crash_file_size_limit"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    xor-int/lit8 v0, v2, 0x1

    sput-boolean v0, LX/0q7k;->LIZ:Z

    if-lez v1, :cond_f

    sput v1, LX/0q7k;->LIZIZ:I

    :cond_f
    const-string v0, "enable_hprof_all_java_crash"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "disable_network_disaster"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_10

    const/4 v3, 0x0

    :cond_10
    sput-boolean v3, LX/03tj;->LJII:Z

    invoke-virtual {p0, p1}, LX/03ha;->LJIIIIZZ(Lorg/json/JSONObject;)V

    iget-object v2, p0, LX/03ha;->LJ:LX/0UwT;

    if-eqz v2, :cond_11

    iget v0, v2, LX/0UwT;->LIZJ:I

    sput v0, LX/04DF;->LJ:I

    iget v0, v2, LX/0UwT;->LIZLLL:I

    sput v0, LX/04DF;->LJI:I

    iget v0, v2, LX/0UwT;->LJ:I

    sput v0, LX/04DF;->LJFF:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_11
    return-void

    :cond_12
    const/4 v2, 0x0

    goto :goto_a

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public LJIIIIZZ(Lorg/json/JSONObject;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SimpleSettings:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/0UwT;

    const-string v0, "crash_limit_issue"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "crash_limit_all"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "crash_limit_exception"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "crash_limit_exception_md5"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "crash_limit_exception_stack"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-direct/range {v1 .. v6}, LX/0UwT;-><init>(IIIII)V

    iput-object v1, p0, LX/03ha;->LJ:LX/0UwT;

    return-void
.end method
