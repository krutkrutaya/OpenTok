.class public final Lcom/ss/android/ugc/aweme/performance/PerfInitApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/legoapi/IPerfInitApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    new-instance v0, LX/1QNI;

    invoke-direct {v0}, LX/1QNI;-><init>()V

    sput-object v0, LX/03OI;->LIZ:LX/03OL;

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p1, p2}, LX/03TG;->LIZ(Landroid/content/Context;Z)V

    return-void
.end method

.method public final LIZJ(LX/03ob;LX/0IDE;)V
    .locals 16

    sget-object v1, LX/0IGP;->LIZ:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v6, 0x7c00

    const/4 v4, 0x1

    move-object/from16 v2, p1

    if-eq v1, v4, :cond_4

    const/4 v9, 0x2

    if-eq v1, v9, :cond_3

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string/jumbo v1, "vk_init_provider_startup_experiment"

    invoke-virtual {v0, v6, v1, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sliver_tracker_str"

    const-string v3, ""

    invoke-static {v1, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sliver_tracker_str_full"

    invoke-static {v1, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sliver_scene_str"

    invoke-static {v1, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "gwpasan_scene_action_setting"

    invoke-static {v1, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v1, "ab_dynamic_feature_opt"

    invoke-virtual {v0, v6, v3, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v5, "dynamic_try_catch_ab"

    const-class v7, Lcom/ss/android/ugc/aweme/legoImp/task/TryCatchConfig;

    sget-object v0, LX/07D5;->LIZ:LX/02zH;

    const/4 v8, 0x0

    const/4 v15, 0x2

    invoke-virtual/range {v3 .. v9}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dynamic_try_catch_ab"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const/4 v10, 0x1

    const-string v11, "dynamic_try_catch_ab2"

    const/16 v12, 0x7c00

    const-class v13, Lcom/ss/android/ugc/aweme/legoImp/task/TryCatchConfig;

    sget-object v0, LX/04nG;->LIZ:LX/02zH;

    move-object v14, v8

    invoke-virtual/range {v9 .. v15}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dynamic_try_catch_ab2"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v1, "key_jit_debug_info_optimize"

    invoke-virtual {v0, v6, v1, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    sget-object v0, LX/03TQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, LX/03Ta;->LIZ:Z

    sput-boolean v1, LX/03T9;->LIZ:Z

    sget-object v0, LX/03T7;->LIZ:LX/03Tj;

    iput-boolean v1, v0, LX/03Pq;->LLJJIJIL:Z

    invoke-static {}, LX/03Pr;->LJIIIZ()LX/03Pr;

    move-result-object v0

    iput-boolean v1, v0, LX/03Pq;->LLJJIJIL:Z

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enable_safe_view_checker"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, LX/06qD;->LIZIZ(Z)V

    return-void
.end method

.method public final LJFF()V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "ab_call_opt"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    sget-boolean v0, LX/052B;->LIZ:Z

    if-eq v1, v0, :cond_0

    sput-boolean v1, LX/052B;->LIZ:Z

    sget-boolean v0, LX/052B;->LIZ:Z

    sput-boolean v0, LX/04bR;->LIZ:Z

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, LX/0xMq;

    invoke-direct {v0}, LX/0xMq;-><init>()V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_1
    return-void
.end method
