.class public final Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting_Config_OptTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting_Config_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;

    move-object v3, v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/RankEntranceLoopInterval;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/RankEntranceLoopInterval;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/RankEntranceLoopInterval;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/RankEntranceLoopInterval$Config;

    move-result-object v0

    iget-wide v13, v0, Lcom/bytedance/android/livesdk/livesetting/rank/RankEntranceLoopInterval$Config;->rankLoopInterval:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/RankEntranceMarqueeInterval;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/RankEntranceMarqueeInterval;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/RankEntranceMarqueeInterval;->getValue()J

    move-result-wide v15

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move v5, v4

    move v6, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-direct/range {v3 .. v21}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;-><init>(ZZZJZZZZJJZZZZZ)V

    invoke-virtual {v2}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {v2}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v4, p0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v2}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string v0, "disable_ranking_list_bottom_bar_enter_rank_animation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_2

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting_Config_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->disableRankingListBottomBarEnterRankAnimation:Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_1
    const-string v0, "loading_delay_time_for_creator_ranking_widget"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, LX/03FC;->LJJJJZ()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->loadingDelayTimeForCreatorRankingWidget:J

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_2
    const-string v0, "ranking_entrance_loop_optimization_switch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_4

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting_Config_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->rankingEntranceLoopOptimizationSwitch:Z

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "disable_ranking_entrance_animation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_5

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting_Config_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->disableRankingEntranceAnimation:Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "ranking_entrance_loop_interval"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, LX/03FC;->LJJJJZ()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->rankingEntranceLoopInterval:J

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "ranking_entrance_marquee_interval"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_7

    invoke-virtual {v2}, LX/03FC;->LJJJJZ()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->rankingEntranceMarqueeInterval:J

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "enable_creator_side_optimization"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_8

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting_Config_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->enableCreatorSideOptimization:Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "disable_ranking_list_item_live_webp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_9

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting_Config_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->disableRankingListItemLiveWebp:Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v0, "widget_loading_delay_switch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_a

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting_Config_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->widgetLoadingDelaySwitch:Z

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "disable_creator_team_entrance_animation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_b

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting_Config_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->disableCreatorTeamEntranceAnimation:Z

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "ranking_entrance_marquee_optimization_switch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_c

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting_Config_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->rankingEntranceMarqueeOptimizationSwitch:Z

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "disable_ranking_list_page_refresh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_d

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting_Config_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->disableRankingListPageRefresh:Z

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "enable_audience_side_optimization"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_e

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting_Config_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->enableAudienceSideOptimization:Z

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "ranking_entrance_optimization_switch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_f

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting_Config_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->rankingEntranceOptimizationSwitch:Z

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "disable_user_level_public_screen_barrage_animation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_10

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting_Config_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->disableUserLevelPublicScreenBarrageAnimation:Z

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v2}, LX/03FC;->LJII()V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fd09589 -> :sswitch_0
        -0x6e170bb7 -> :sswitch_1
        -0x35b3e035 -> :sswitch_2
        0x20eeb9b -> :sswitch_3
        0x1703a460 -> :sswitch_4
        0x1ac23be2 -> :sswitch_5
        0x286d4a46 -> :sswitch_6
        0x29ef1844 -> :sswitch_7
        0x3e5fceae -> :sswitch_8
        0x4b8cd1f3 -> :sswitch_9
        0x548f2309 -> :sswitch_a
        0x5c15c4cc -> :sswitch_b
        0x69a55616 -> :sswitch_c
        0x6f9572a6 -> :sswitch_d
        0x70203370 -> :sswitch_e
    .end sparse-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "enable_creator_side_optimization"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->enableCreatorSideOptimization:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "enable_audience_side_optimization"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->enableAudienceSideOptimization:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string/jumbo v0, "widget_loading_delay_switch"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->widgetLoadingDelaySwitch:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "loading_delay_time_for_creator_ranking_widget"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->loadingDelayTimeForCreatorRankingWidget:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "ranking_entrance_optimization_switch"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->rankingEntranceOptimizationSwitch:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "ranking_entrance_loop_optimization_switch"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->rankingEntranceLoopOptimizationSwitch:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "ranking_entrance_marquee_optimization_switch"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->rankingEntranceMarqueeOptimizationSwitch:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "disable_ranking_entrance_animation"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->disableRankingEntranceAnimation:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "ranking_entrance_loop_interval"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->rankingEntranceLoopInterval:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "ranking_entrance_marquee_interval"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->rankingEntranceMarqueeInterval:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "disable_ranking_list_page_refresh"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->disableRankingListPageRefresh:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "disable_ranking_list_item_live_webp"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->disableRankingListItemLiveWebp:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "disable_ranking_list_bottom_bar_enter_rank_animation"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->disableRankingListBottomBarEnterRankAnimation:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "disable_creator_team_entrance_animation"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->disableCreatorTeamEntranceAnimation:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "disable_user_level_public_screen_barrage_animation"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting$Config;->disableUserLevelPublicScreenBarrageAnimation:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
