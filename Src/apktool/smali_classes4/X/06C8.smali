.class public final synthetic LX/06C8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/067z;

.field public final synthetic LLJJIJI:LX/06Bt;


# direct methods
.method public synthetic constructor <init>(LX/067z;LX/06Bt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06C8;->LL:LX/067z;

    iput-object p2, p0, LX/06C8;->LLJJIJI:LX/06Bt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v2, p0, LX/06C8;->LL:LX/067z;

    iget-object v8, p0, LX/06C8;->LLJJIJI:LX/06Bt;

    const-string v14, "LynxSettingsDownloader@5223.initialize$1L"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v13, "LynxSettingsDownloader.scheduleFetchSettings"

    invoke-static {v13}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/06Dh;->LIZJ()LX/06Dh;

    move-result-object v1

    iget-object v0, v2, LX/067z;->LIZ:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/06Dh;->LIZIZ(Landroid/content/Context;)V

    invoke-interface {v8, v2}, LX/06Bt;->initLynxSettingsDownloaderAdapter(LX/067z;)V

    invoke-interface {v8}, LX/06Bt;->enabled()Z

    move-result v0

    const-string v7, "LynxSettingsDownloader"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adapter disabled settings fetch, adapter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :goto_0
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sput-object v2, LX/06C0;->LIZLLL:LX/067z;

    sput-object v8, LX/06C0;->LJ:LX/06Bt;

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxTrailService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/service/ILynxTrailService;

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_1

    const-string/jumbo v2, "settings_first_fetch_interval"

    invoke-interface {v3, v2}, Lcom/lynx/tasm/service/ILynxTrailService;->stringValueForTrailKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    :try_start_0
    invoke-static {}, LX/06C0;->LIZIZ()Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v2, "lynx_settings_last_sync_time"

    invoke-interface {v5, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v2, v9, v0

    if-eqz v2, :cond_2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v2, v9, v5

    if-gez v2, :cond_2

    const v0, 0x1b7740

    int-to-long v0, v0

    sub-long/2addr v5, v9

    sub-long/2addr v0, v5

    goto :goto_2

    :catch_0
    move-exception v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "Read lastSyncTime failed: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Next fetch timeInterval: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", adapter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const-string v9, "LynxSettingsDownloader.fetchSettings.enter"

    const-wide/16 v1, 0x1

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-gtz v0, :cond_4

    sget-object v3, LX/1E1i;->LLJJIJI:LX/1E1i;

    invoke-static {v1, v2, v9}, Lcom/lynx/tasm/base/TraceEvent;->LJIIJJI(JLjava/lang/String;)V

    sget-object v1, LX/06C0;->LJ:LX/06Bt;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    new-instance v0, LX/1E1h;

    invoke-direct {v0, v3, v7, v4}, LX/1E1h;-><init>(LX/1E1i;ZLkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v0}, LX/06Bt;->fetchSettings(LX/038a;)V

    :goto_3
    invoke-static {v13}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v10, "lynx_settings_experiment_update_timestamp"

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v3

    const-class v0, Lcom/lynx/tasm/service/ILynxTrailService;

    invoke-virtual {v3, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/service/ILynxTrailService;

    if-eqz v3, :cond_7

    const-string v0, "lynxsdk_update_settings_immediately"

    invoke-interface {v3, v0}, Lcom/lynx/tasm/service/ILynxTrailService;->stringValueForTrailKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :try_start_1
    invoke-static {}, LX/06C0;->LIZIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v7, 0x0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v0, v10, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    const-wide/16 v7, 0x0

    :catch_2
    const-wide/16 v11, 0x0

    :goto_4
    cmp-long v0, v3, v7

    if-gez v0, :cond_6

    invoke-static {}, LX/06C0;->LIZIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v10, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    cmp-long v0, v11, v7

    if-ltz v0, :cond_7

    :goto_5
    sget-object v4, LX/1E1i;->LLJJIJIL:LX/1E1i;

    invoke-static {v1, v2, v9}, Lcom/lynx/tasm/base/TraceEvent;->LJIIJJI(JLjava/lang/String;)V

    sget-object v3, LX/06C0;->LJ:LX/06Bt;

    if-nez v3, :cond_5

    const/4 v3, 0x0

    :cond_5
    new-instance v2, LX/1E1h;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, LX/1E1h;-><init>(LX/1E1i;ZLkotlin/jvm/functions/Function2;)V

    invoke-interface {v3, v2}, LX/06Bt;->fetchSettings(LX/038a;)V

    goto :goto_3

    :cond_6
    cmp-long v0, v3, v11

    if-lez v0, :cond_7

    invoke-static {}, LX/06C0;->LIZIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v10, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_5

    :cond_7
    invoke-static {v5, v6}, LX/06C0;->LIZLLL(J)V

    goto :goto_3
.end method
