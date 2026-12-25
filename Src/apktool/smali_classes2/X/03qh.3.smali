.class public final synthetic LX/03qh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03qh;->LL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/03qh;->LL:Landroid/content/Context;

    const-string v0, "PushInitializer@b651.updateConfig$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "method_push_start_load_config"

    invoke-static {v0}, LX/03cu;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "loadConfig_execute_runnable"

    invoke-virtual {v1, v0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    const-string v0, "loadConfig_execute_runnable"

    invoke-virtual {v1, v0}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "push_setting"

    const/4 v7, 0x0

    invoke-static {v7, v5, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v0, "loadPushConfig_in_loadConfig"

    invoke-virtual {v1, v0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    const-string v0, "loadPushConfig_in_loadConfig"

    invoke-virtual {v1, v0}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    if-eqz v5, :cond_2

    const-string v0, "push_setting"

    invoke-static {v7, v5, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-boolean v0, v2, LX/03kH;->LIZJ:Z

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "shut_push_on_stop_service"

    invoke-interface {v6, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/03kH;->LJIILLIIL:I

    iget-boolean v1, v2, LX/03kH;->LIZJ:Z

    const-string v0, "allow_settings_notify_enable"

    invoke-interface {v6, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/03kH;->LJIILJJIL:I

    const-string v0, "notify_enabled"

    invoke-interface {v6, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/03kH;->LJIILL:Z

    sget-object v0, LX/03hO;->LIZIZ:LX/03hO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03hO;->LIZ:LX/03hH;

    invoke-interface {v0}, LX/03hH;->getDefaultUninstallQuestionUrl()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uninstall_question_url"

    invoke-interface {v6, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03kH;->LIZ:Ljava/lang/String;

    const-string v3, "push_clear_switch"

    invoke-interface {v6, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/03kH;->LJIILIIL:I

    const-string v1, "aweme_push_config"

    const-string v0, ""

    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03kH;->LJ:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v2, LX/03kH;->LJ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "float_window_show_time"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "oppo_unify_style"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/03kH;->LJIIL:I

    iget v0, v2, LX/03kH;->LJIILIIL:I

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/03kH;->LJIILIIL:I

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Please call holdService to initialize"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v3

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "exception_loadPushConfig"

    invoke-virtual {v1, v0, v3}, LX/03gy;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "loadPushConfig_in_loadConfig"

    invoke-virtual {v1, v0}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    const-string v0, "loadPushConfig_in_loadConfig"

    invoke-virtual {v1, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    sget-object v0, LX/03oJ;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "loadAppConfig_in_loadConfig"

    invoke-virtual {v1, v0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    const-string v0, "loadAppConfig_in_loadConfig"

    invoke-virtual {v1, v0}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03kH;->LJ()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/03kH;->LJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "keep_notify_count"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/03kH;->LJIIIIZZ:I

    invoke-virtual {v2}, LX/03kH;->LJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "max_notify_count"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/03kH;->LJII:I

    invoke-virtual {v2}, LX/03kH;->LJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "notify_fresh_period"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/03kH;->LJIIIZ:I

    iget-object v6, v2, LX/03kH;->LJIIJ:LX/03kW;

    invoke-virtual {v2}, LX/03kH;->LJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "notify_message_ids"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    monitor-enter v6

    :try_start_1
    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    goto :goto_4

    :cond_3
    :try_start_2
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v6, LX/03kW;->LIZIZ:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    array-length v2, v3

    :goto_3
    if-ge v7, v2, :cond_4

    aget-object v1, v3, v7

    new-instance v0, LX/0IGF;

    invoke-direct {v0}, LX/0IGF;-><init>()V

    invoke-virtual {v0, v1}, LX/0IGF;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/03kW;->LIZ(LX/0IGF;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :catch_1
    :cond_4
    monitor-exit v6

    :cond_5
    :goto_4
    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "loadAppConfig_in_loadConfig"

    invoke-virtual {v1, v0}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    const-string v0, "loadAppConfig_in_loadConfig"

    invoke-virtual {v1, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/03oJ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v3, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "onLoadData_in_loadConfig"

    invoke-virtual {v3, v0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    const-string v0, "onLoadData_in_loadConfig"

    invoke-virtual {v3, v0}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    invoke-static {v5}, LX/03pj;->LIZIZ(Landroid/content/Context;)LX/03pj;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "tt_push_pop_window_rule"

    const-string v0, ""

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03pj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/03pj;->LIZLLL()V

    const-string v0, "onLoadData_in_loadConfig"

    invoke-virtual {v3, v0}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    const-string v0, "onLoadData_in_loadConfig"

    invoke-virtual {v3, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    :cond_7
    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "load_config"

    invoke-virtual {v1, v0}, LX/03gy;->LJIIZILJ(Ljava/lang/String;)V

    const-string v0, "method_push_start_load_config"

    invoke-static {v0}, LX/03cu;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "loadConfig_execute_runnable"

    invoke-virtual {v1, v0}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    const-string v0, "loadConfig_execute_runnable"

    invoke-virtual {v1, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    const-string v0, "load_config_run_or_pending"

    invoke-virtual {v1, v0}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    const-string v0, "load_config_run_or_pending"

    invoke-virtual {v1, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    const-string v0, "PushInitializer@b651.updateConfig$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
