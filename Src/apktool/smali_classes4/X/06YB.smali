.class public final LX/06YB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Lcom/bytedance/android/starship/strategy/CppDisallowMapConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const-string v0, "Shooting-page-transition-animation-duration-tiers"

    const-string v1, "anchor_stable_mode_strategy"

    const-string v2, "android_game_gateway_strategy"

    const-string v3, "android_game_gear_adaptive_strategy"

    const-string v4, "android_game_gear_strategy_global"

    const-string v5, "android_game_resolution_strategy"

    const-string v6, "android_gear_adaptive_strategy_global_85087cc"

    const-string v7, "android_gear_adaptive_strategy_with_postprocess_global"

    const-string v8, "android_stage_gear_strategy_global"

    const-string v9, "danmaku_control_danmaku_show_default_off"

    const-string v10, "explore_tab_preload_mvp"

    const-string v11, "friends_preload_by_enter_label"

    const-string v12, "ios_game_denoise_strategy"

    const-string v13, "ios_game_dispatch_event_strategy"

    const-string v14, "ios_game_gateway_strategy"

    const-string v15, "ios_game_gear_adaptive_strategy"

    const-string v16, "ios_game_gear_strategy_global"

    const-string v17, "ios_game_resolution_strategy"

    const-string v18, "ios_gateway_strategy_anchor_stable_mode_test"

    const-string v19, "ios_gateway_strategy_test"

    const-string v20, "ios_gear_adaptive_strategy_global_85087cc"

    const-string v21, "ios_gear_adaptive_strategy_with_postprocess_global"

    const-string v22, "ios_stage_gear_strategy_global"

    const-string v23, "live_cdn_peak_strategy"

    const-string v24, "live_cdn_peak_strategy_v2"

    const-string v25, "live_cdn_peak_strategy_v4"

    const-string v26, "new_ios_gateway_strategy_31c2123"

    const-string v27, "new_ios_video_sr_strategy_31c2123"

    const-string v28, "photo_memory_runtime_and_score_strategy"

    const-string/jumbo v29, "stream_pull_with_warmup"

    const-string/jumbo v30, "ttk_tab_active_prediction"

    const-string v31, "parallel_pull_stream"

    filled-new-array/range {v0 .. v31}, [Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/LinkedHashMap;

    const/16 v3, 0x20

    invoke-static {v3}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v2, 0x0

    :cond_1
    aget-object v1, v5, v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_1

    sput-object v4, LX/06YB;->LIZ:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/android/starship/strategy/CppDisallowMapConfig;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/android/starship/strategy/CppDisallowMapConfig;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v1, LX/06YB;->LIZIZ:Lcom/bytedance/android/starship/strategy/CppDisallowMapConfig;

    new-instance v0, LX/06YD;

    invoke-direct {v0}, LX/06YD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06YB;->LIZJ:LX/02zH;

    new-instance v0, LX/06YF;

    invoke-direct {v0}, LX/06YF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06YB;->LIZLLL:LX/02zH;

    new-instance v0, LX/06YI;

    invoke-direct {v0}, LX/06YI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06YB;->LJ:LX/02zH;

    return-void
.end method
