.class public final LX/0JPt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:LX/04mj;

.field public final LIZIZ:LX/0JPw;

.field public final LIZJ:LX/0JPy;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/04mj;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JPt;->LIZ:LX/04mj;

    new-instance v0, LX/0JPw;

    invoke-direct {v0, p2}, LX/0JPw;-><init>(Z)V

    iput-object v0, p0, LX/0JPt;->LIZIZ:LX/0JPw;

    new-instance v0, LX/0JPy;

    invoke-direct {v0, p2}, LX/0JPy;-><init>(Z)V

    iput-object v0, p0, LX/0JPt;->LIZJ:LX/0JPy;

    const-string/jumbo v4, "live_strategy_platform_all_config_map"

    const-string/jumbo v3, "smart_game_anchor_ai_strategy_control_config"

    const-string/jumbo v2, "setting_init_repo_opt"

    const-string/jumbo v1, "setting_init_hot_key_opt"

    const-string/jumbo v0, "watch_live_task_schedule_setting"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0JPt;->LIZLLL:Ljava/util/List;

    const-string/jumbo v0, "setting_get_value_anr_opt"

    iput-object v0, p0, LX/0JPt;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Lcom/google/gson/n;)V
    .locals 19

    move-object/from16 v18, p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    new-instance v10, Ljava/util/HashMap;

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v9, "java.lang.String[]"

    const-string/jumbo v8, "java.lang.String"

    const-string v7, "float"

    const-string v6, "boolean"

    const-string/jumbo v5, "long"

    const-string/jumbo v4, "int"

    const-string v3, "double"

    move-object/from16 v11, p2

    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live_settings/LiveSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live_settings/LiveSettingModel;->getSettingsKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/android/live_settings/LiveSettingModel;->getFieldTypeName()Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lcom/bytedance/android/live_settings/PreciseExposureManager;->INSTANCE:Lcom/bytedance/android/live_settings/PreciseExposureManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live_settings/PreciseExposureManager;->isPreciseExposure(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v1, v13}, LX/0JQ0;->LIZ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v12, LX/0JPt;->LIZJ:LX/0JPy;

    :goto_1
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-interface {v2, v11, v1}, LX/0JPv;->LJIIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_0
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v11, v1}, LX/0JPv;->LJIIZILJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_1
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v11, v1}, LX/0JPv;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_2
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v11, v1}, LX/0JPv;->LJIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_3
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v11, v1}, LX/0JPv;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_4
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v11, v1}, LX/0JPv;->LJIILIIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v11, v1}, LX/0JPv;->LJIJJLI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v11, v1}, LX/0JPv;->LJIILL(Lcom/google/gson/n;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    iget-object v2, v12, LX/0JPt;->LIZIZ:LX/0JPw;

    goto :goto_1

    :cond_2
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live_settings/LiveSettingModel;

    invoke-virtual {v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;->getSettingsKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v2, v12, LX/0JPt;->LIZ:LX/04mj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live_settings/LiveSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live_settings/LiveSettingModel;->getCacheNoUpdate()Z

    move-result v14

    if-nez v14, :cond_4

    iget-object v14, v2, LX/04mj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live_settings/LiveSettingModel;->getFieldTypeName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_7
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :sswitch_8
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :sswitch_9
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :sswitch_a
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :sswitch_b
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :sswitch_c
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :sswitch_d
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v2, v15, v1}, LX/04mj;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_4
    :try_start_0
    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v14

    instance-of v0, v15, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v15, Ljava/lang/String;

    :goto_5
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/04mj;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    const/4 v15, 0x0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_4

    iget-object v0, v2, LX/04mj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_8
    iput-object v10, v2, LX/04mj;->LIZIZ:Ljava/util/Map;

    iput-object v13, v2, LX/04mj;->LIZJ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live_settings/LiveSettingModel;

    invoke-virtual {v13}, Lcom/bytedance/android/live_settings/LiveSettingModel;->getSettingsKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Lcom/bytedance/android/live_settings/LiveSettingModel;->getFieldTypeName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/live_settings/PreciseExposureManager;->INSTANCE:Lcom/bytedance/android/live_settings/PreciseExposureManager;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live_settings/PreciseExposureManager;->isPreciseExposure(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v11, v2, v1}, LX/0JQ0;->LIZ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v14, v12, LX/0JPt;->LIZJ:LX/0JPy;

    :goto_7
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->isOptKevaSave()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v2}, Lcom/bytedance/android/live_settings/DataCenter;->getScopeValueByKey(Ljava/lang/String;)Lcom/bytedance/android/live/annotation/ScopeValue;

    move-result-object v15

    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_a
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v13, Ljava/lang/String;

    :goto_9
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->isOptKevaSave()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14, v15, v11, v2, v13}, LX/0JPv;->LIZJ(Lcom/bytedance/android/live/annotation/ScopeValue;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableSaveBackup()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14, v11, v2, v13}, LX/0JPv;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_a
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableRepoInitOpt()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v12, LX/0JPt;->LIZ:LX/04mj;

    iget-object v0, v0, LX/04mj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v13, :cond_f

    sget-object v0, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0, v2, v13}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->storeStringValue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_b
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableWhiteList()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/0JPt;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v13, :cond_d

    sget-object v0, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0, v2, v13}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->storeStringValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableInitOptEnhance()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->storeStringValue(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_e
    sget-object v0, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_f
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableInitOptEnhance()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->storeStringValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    sget-object v0, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableRemoveOutdatedData()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableRemoveOutdatedData()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    invoke-interface {v14, v11, v2, v13}, LX/0JPv;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_9

    :sswitch_e
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_17

    check-cast v1, Ljava/lang/Double;

    :goto_c
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->isOptKevaSave()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14, v15, v11, v2, v1}, LX/0JPv;->LIZ(Lcom/bytedance/android/live/annotation/ScopeValue;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableSaveBackup()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14, v11, v2, v1}, LX/0JPv;->LJJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Double;)V

    :cond_15
    :goto_d
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableInitOptEnhance()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v12, LX/0JPt;->LIZ:LX/04mj;

    iget-object v0, v0, LX/04mj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_18

    sget-object v13, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v13, v2, v0, v1}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->storeDoubleValue(Ljava/lang/String;D)V

    goto/16 :goto_6

    :cond_16
    invoke-interface {v14, v11, v2, v1}, LX/0JPv;->LJJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    goto :goto_c

    :cond_18
    invoke-virtual {v13}, Lcom/bytedance/android/live_settings/LiveSettingModel;->getDefaultValue()Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v13, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v13, v2, v0, v1}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->storeDoubleValue(Ljava/lang/String;D)V

    goto/16 :goto_6

    :cond_19
    sget-object v0, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1a
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableRemoveOutdatedData()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1b
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableRemoveOutdatedData()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :sswitch_f
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    check-cast v0, Ljava/lang/Integer;

    :goto_e
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->isOptKevaSave()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v14, v15, v11, v2, v0}, LX/0JPv;->LJIIJ(Lcom/bytedance/android/live/annotation/ScopeValue;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableSaveBackup()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v12, LX/0JPt;->LJ:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1c
    invoke-interface {v14, v0, v2, v11}, LX/0JPv;->LJIJ(Ljava/lang/Integer;Ljava/lang/String;Lcom/google/gson/n;)V

    :cond_1d
    :goto_f
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableInitOptEnhance()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v12, LX/0JPt;->LIZ:LX/04mj;

    iget-object v1, v1, LX/04mj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    if-eqz v0, :cond_20

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->storeIntValue(Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_1e
    invoke-interface {v14, v0, v2, v11}, LX/0JPv;->LJIJ(Ljava/lang/Integer;Ljava/lang/String;Lcom/google/gson/n;)V

    goto :goto_f

    :cond_1f
    const/4 v0, 0x0

    goto :goto_e

    :cond_20
    invoke-virtual {v13}, Lcom/bytedance/android/live_settings/LiveSettingModel;->getDefaultValue()Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->storeIntValue(Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_21
    sget-object v0, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_22
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableRemoveOutdatedData()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_23
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableRemoveOutdatedData()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :sswitch_10
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_26

    check-cast v0, Ljava/lang/Long;

    :goto_10
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->isOptKevaSave()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v14, v15, v11, v2, v0}, LX/0JPv;->LJI(Lcom/bytedance/android/live/annotation/ScopeValue;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableSaveBackup()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v14, v11, v2, v0}, LX/0JPv;->LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_24
    :goto_11
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableInitOptEnhance()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v12, LX/0JPt;->LIZ:LX/04mj;

    iget-object v1, v1, LX/04mj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    if-eqz v0, :cond_27

    sget-object v13, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v13, v2, v0, v1}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->storeLongValue(Ljava/lang/String;J)V

    goto/16 :goto_6

    :cond_25
    invoke-interface {v14, v11, v2, v0}, LX/0JPv;->LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_11

    :cond_26
    const/4 v0, 0x0

    goto :goto_10

    :cond_27
    invoke-virtual {v13}, Lcom/bytedance/android/live_settings/LiveSettingModel;->getDefaultValue()Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_28

    sget-object v13, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v13, v2, v0, v1}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->storeLongValue(Ljava/lang/String;J)V

    goto/16 :goto_6

    :cond_28
    sget-object v0, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_29
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableRemoveOutdatedData()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2a
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableRemoveOutdatedData()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :sswitch_11
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_2d

    check-cast v0, Ljava/lang/Boolean;

    :goto_12
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->isOptKevaSave()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v14, v15, v11, v2, v0}, LX/0JPv;->LJIJI(Lcom/bytedance/android/live/annotation/ScopeValue;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableSaveBackup()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v14, v0, v11, v2}, LX/0JPv;->LJIIIZ(Ljava/lang/Boolean;Lcom/google/gson/n;Ljava/lang/String;)V

    :cond_2b
    :goto_13
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableRepoInitOpt()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v12, LX/0JPt;->LIZ:LX/04mj;

    iget-object v1, v1, LX/04mj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v0, :cond_2e

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->storeBooleanValue(Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_2c
    invoke-interface {v14, v0, v11, v2}, LX/0JPv;->LJIIIZ(Ljava/lang/Boolean;Lcom/google/gson/n;Ljava/lang/String;)V

    goto :goto_13

    :cond_2d
    const/4 v0, 0x0

    goto :goto_12

    :cond_2e
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableInitOptEnhance()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v13}, Lcom/bytedance/android/live_settings/LiveSettingModel;->getDefaultValue()Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2f

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->storeBooleanValue(Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_2f
    sget-object v0, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_30
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableRemoveOutdatedData()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_31
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableRemoveOutdatedData()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :sswitch_12
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_34

    check-cast v0, Ljava/lang/Float;

    :goto_14
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->isOptKevaSave()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v14, v15, v11, v2, v0}, LX/0JPv;->LJIILLIIL(Lcom/bytedance/android/live/annotation/ScopeValue;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableSaveBackup()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v14, v11, v2, v0}, LX/0JPv;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Float;)V

    :cond_32
    :goto_15
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableInitOptEnhance()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v12, LX/0JPt;->LIZ:LX/04mj;

    iget-object v1, v1, LX/04mj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    if-eqz v0, :cond_35

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->storeFloatValue(Ljava/lang/String;F)V

    goto/16 :goto_6

    :cond_33
    invoke-interface {v14, v11, v2, v0}, LX/0JPv;->LJIILJJIL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_15

    :cond_34
    const/4 v0, 0x0

    goto :goto_14

    :cond_35
    invoke-virtual {v13}, Lcom/bytedance/android/live_settings/LiveSettingModel;->getDefaultValue()Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIJJI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_36

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->storeFloatValue(Ljava/lang/String;F)V

    goto/16 :goto_6

    :cond_36
    sget-object v0, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_37
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableRemoveOutdatedData()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_38
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableRemoveOutdatedData()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :sswitch_13
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3b

    check-cast v1, Ljava/lang/String;

    :goto_16
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->isOptKevaSave()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v14, v15, v11, v2, v1}, LX/0JPv;->LJIJJ(Lcom/bytedance/android/live/annotation/ScopeValue;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableSaveBackup()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v14, v11, v2, v1}, LX/0JPv;->LJIIJJI(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    :goto_17
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableInitOptEnhance()Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v12, LX/0JPt;->LIZ:LX/04mj;

    iget-object v0, v0, LX/04mj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz v1, :cond_3c

    sget-object v0, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->storeStringValue(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3a
    invoke-interface {v14, v11, v2, v1}, LX/0JPv;->LJIIJJI(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_3b
    const/4 v1, 0x0

    goto :goto_16

    :cond_3c
    invoke-virtual {v11, v2}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->storeStringValue(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3d
    sget-object v0, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3e
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableRemoveOutdatedData()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3f
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableRemoveOutdatedData()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :sswitch_14
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [Ljava/lang/String;

    if-eqz v0, :cond_42

    check-cast v1, [Ljava/lang/String;

    :goto_18
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->isOptKevaSave()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v14, v15, v11, v2, v1}, LX/0JPv;->LJII(Lcom/bytedance/android/live/annotation/ScopeValue;Lcom/google/gson/n;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableSaveBackup()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v14, v11, v2, v1}, LX/0JPv;->LJ(Lcom/google/gson/n;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_40
    :goto_19
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableInitOptEnhance()Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v12, LX/0JPt;->LIZ:LX/04mj;

    iget-object v0, v0, LX/04mj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    if-eqz v1, :cond_43

    sget-object v0, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->storeStringArrayValue(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_41
    invoke-interface {v14, v11, v2, v1}, LX/0JPv;->LJ(Lcom/google/gson/n;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_19

    :cond_42
    const/4 v1, 0x0

    goto :goto_18

    :cond_43
    invoke-virtual {v11, v2}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->storeStringArrayValue(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_44
    sget-object v0, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_45
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableRemoveOutdatedData()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_46
    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableRemoveOutdatedData()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/android/live_settings/repo/InitialRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/InitialRepo;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->erase(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_47
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_48
    iget-object v14, v12, LX/0JPt;->LIZIZ:LX/0JPw;

    goto/16 :goto_7

    :cond_49
    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v0, v12, LX/0JPt;->LIZ:LX/04mj;

    iput-object v1, v0, LX/04mj;->LIZIZ:Ljava/util/Map;

    iput-object v1, v0, LX/04mj;->LIZJ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sget-object v3, Lcom/bytedance/android/live_settings/repo/OtherRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/OtherRepo;

    const-string/jumbo v2, "settings_saved_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->storeLongValue(Ljava/lang/String;J)V

    sget-object v0, Lcom/bytedance/android/live_settings/PreciseExposureManager;->INSTANCE:Lcom/bytedance/android/live_settings/PreciseExposureManager;

    invoke-virtual {v0}, Lcom/bytedance/android/live_settings/PreciseExposureManager;->tryExposeLastExposedVids()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_0
        0x197ef -> :sswitch_1
        0x32c67c -> :sswitch_2
        0x3db6c28 -> :sswitch_3
        0x5d0225c -> :sswitch_4
        0x473e3665 -> :sswitch_5
        0x708a3c87 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4f08842f -> :sswitch_7
        0x197ef -> :sswitch_8
        0x32c67c -> :sswitch_d
        0x3db6c28 -> :sswitch_9
        0x5d0225c -> :sswitch_a
        0x473e3665 -> :sswitch_b
        0x708a3c87 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4f08842f -> :sswitch_e
        0x197ef -> :sswitch_f
        0x32c67c -> :sswitch_10
        0x3db6c28 -> :sswitch_11
        0x5d0225c -> :sswitch_12
        0x473e3665 -> :sswitch_13
        0x708a3c87 -> :sswitch_14
    .end sparse-switch
.end method
