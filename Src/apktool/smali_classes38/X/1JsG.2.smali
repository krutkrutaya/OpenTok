.class public final LX/1JsG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;)Lorg/json/JSONObject;
    .locals 17

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v9, p0

    iget-object v1, v9, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;->battleId:Ljava/lang/String;

    const-string v0, "battle_id"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "frame_sequence"

    iget-wide v0, v9, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;->frameSequence:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v7, v9, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;->snapshot:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    const-string p0, "target_row_id"

    const-string v6, "kind"

    const-string v5, "row_id"

    const-string v10, "phase"

    if-eqz v7, :cond_e

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->phase:Ljava/lang/String;

    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->topology:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTopology;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTopology;->mode:Ljava/lang/String;

    const-string v0, "mode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "topology"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->rows:Ljava/util/List;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v12, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->id:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "side"

    iget-object v0, v12, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->side:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "display_score"

    iget-object v0, v12, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->displayScore:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v12, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->visibleRank:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "visible_rank"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v12, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->enigma:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;->display:Ljava/lang/String;

    const-string v0, "display"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v12, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->enigma:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;->maskText:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "mask_text"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "enigma"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    const-string v14, "rows"

    invoke-virtual {v4, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->persistent:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->enigmaWind:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWind;

    if-eqz v0, :cond_4

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWind;->rows:Ljava/util/List;

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWindRow;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWindRow;->rowId:Ljava/lang/String;

    invoke-virtual {v11, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v11, "activation_delay_ms"

    iget-wide v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWindRow;->activationDelayMs:J

    invoke-virtual {v15, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_3
    invoke-virtual {v13, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "enigma_wind"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v13, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->tier:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;

    const-string v11, "level"

    if-eqz v13, :cond_5

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    iget v0, v13, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->level:I

    invoke-virtual {v12, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "leader"

    iget-object v0, v13, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->leader:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fire_sides"

    iget-object v0, v13, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->fireSides:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "geometry_active"

    iget-boolean v0, v13, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->geometryActive:Z

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "tier"

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v13, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->specificGift:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;

    if-eqz v13, :cond_7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v13, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;->kind:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "gift_id"

    iget-object v0, v13, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;->giftId:Ljava/lang/String;

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "gift_name"

    iget-object v0, v13, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;->giftName:Ljava/lang/String;

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;->rowIcons:Ljava/util/List;

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarGiftRowIcon;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v15, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarGiftRowIcon;->rowId:Ljava/lang/String;

    invoke-virtual {v13, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    new-instance v13, Lorg/json/JSONArray;

    iget-object v0, v15, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarGiftRowIcon;->imageUrls:Ljava/util/List;

    invoke-direct {v13, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "image_urls"

    invoke-virtual {v14, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_6
    const-string v0, "row_icons"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "specific_gift"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v14, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->eggTask:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;

    if-eqz v14, :cond_8

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "active"

    iget-boolean v0, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;->active:Z

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v13

    const-string v12, "progress"

    iget-wide v0, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;->progress:D

    invoke-virtual {v13, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "egg_task"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v13, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->countdown:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;

    if-eqz v13, :cond_9

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v14, "current_seconds"

    iget-wide v0, v13, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;->currentSeconds:J

    invoke-virtual {v12, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v14, "emoji_threshold_seconds"

    iget-wide v0, v13, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;->emojiThresholdSeconds:J

    invoke-virtual {v12, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "emoji_active"

    iget-boolean v0, v13, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;->emojiActive:Z

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "countdown"

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->activeEffects:Ljava/util/List;

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarActiveEffect;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarActiveEffect;->kind:Ljava/lang/String;

    invoke-virtual {v13, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarActiveEffect;->targetRowId:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v14, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarActiveEffect;->level:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v13, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_b
    const-string v0, "active_effects"

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "animation_level"

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->animationLevel:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->musicHeadVariant:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "music_head_variant"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    const-string v0, "persistent"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;->scoreDisplayRule:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarDisplayRule;

    if-eqz v3, :cond_d

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v1, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarDisplayRule;->normalControlApplied:Z

    const-string v0, "normal_control_applied"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "threshold"

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarDisplayRule;->threshold:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarDisplayRule;->originalScoreViewerIds:Ljava/util/List;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "original_score_viewer_ids"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "score_display_rule"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    const-string v0, "snapshot"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;->commands:Ljava/util/List;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v4}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v0, "token"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v4}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$EnigmaPhase;

    if-eqz v0, :cond_10

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$EnigmaPhase;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$EnigmaPhase;->rowId:Ljava/lang/String;

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$EnigmaPhase;->phase:Ljava/lang/String;

    invoke-virtual {v3, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    :goto_5
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_10
    instance-of v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$Contribution;

    if-eqz v0, :cond_12

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$Contribution;

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$Contribution;->action:Ljava/lang/String;

    const-string v0, "action"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$Contribution;->payload:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ContributionPayload;

    if-eqz v7, :cond_f

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "sender_id"

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ContributionPayload;->senderId:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "style"

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ContributionPayload;->style:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "value_text"

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ContributionPayload;->valueText:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ContributionPayload;->avatarUrl:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "avatar_url"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    const-string v0, "payload"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_12
    instance-of v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$OneShot;

    if-eqz v0, :cond_13

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$OneShot;

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$OneShot;->effect:Ljava/lang/String;

    const-string v0, "effect"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$OneShot;->targetRowId:Ljava/lang/String;

    if-eqz v1, :cond_f

    move-object/from16 v0, p0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_13
    instance-of v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;

    if-eqz v0, :cond_14

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->rowId:Ljava/lang/String;

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "delta"

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->delta:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->enigmaIncrease:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enigma_increase"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_5

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    const-string v0, "commands"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "contract_version"

    iget v0, v9, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;->contractVersion:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;->sentAtMs:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "sent_at_ms"

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_16
    return-object v8
.end method
