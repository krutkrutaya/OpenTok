.class public final LX/0xDl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "ll_raises"

    const-string v1, "ll_restores"

    const-string v2, "ll_short_exposure"

    const-string v3, "ll_transient"

    const-string v4, "ll_no_range"

    const-string v5, "ll_render_unknown"

    const-string v6, "ll_render_bound"

    const-string v7, "ll_raise_failed"

    const-string v8, "ll_rollback"

    const-string v9, "ll_fps_recovered"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0xDl;->LIZ:[Ljava/lang/String;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xaa;LX/1VpO;Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;JJLcom/ss/android/vesdk/VESize;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 23

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v0, 0x0

    cmp-long v2, p9, v0

    if-lez v2, :cond_0

    sub-long v0, v5, p9

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v3, "studio_remove_deprecated_preview_et"

    const/16 v2, 0x7c00

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v3, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v22

    const-string v3, ""

    if-nez v22, :cond_b

    if-eqz p3, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getSource()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    move-object/from16 v5, p1

    invoke-interface {v5}, LX/0xaa;->LLD()F

    move-result v21

    invoke-interface {v5}, LX/0xaa;->LIZLLL()F

    move-result v20

    sub-float v19, v20, v21

    invoke-interface {v5, v6}, LX/0xaa;->LJLLL(Z)F

    move-result v18

    const/4 v2, 0x0

    move-object/from16 v8, p13

    if-eqz v8, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    iget v6, v8, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x2a

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v6, v8, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v5, v6, v6}, LX/0xaa;->LJJLJ(ZZ)F

    move-result v17

    invoke-interface {v5}, LX/0xaa;->LJZ()I

    move-result v12

    invoke-interface {v5}, LX/0xaa;->LJLZ()Ljava/lang/String;

    move-result-object v11

    sget-object v6, LX/0xDn;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v14

    const-string v9, "studio_add_new_preview_average_fps_et"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v6, 0x7c00

    invoke-virtual {v14, v6, v9, v7, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v15

    const-string v6, "next_action"

    move-object/from16 v8, p7

    invoke-virtual {v4, v6, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v3

    :cond_2
    const-string v6, "effect_id"

    invoke-virtual {v4, v6, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v22, :cond_5

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getRecId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v3

    :cond_4
    const-string v6, "effect_rec_id"

    invoke-virtual {v4, v6, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p3, :cond_9

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getStickerId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    const-string v6, "effect_sticker_id"

    invoke-virtual {v4, v8, v6}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v8, "shoot_way"

    invoke-virtual {v4, v8, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->getRecordVideoResolution()Ljava/lang/String;

    move-result-object v13

    :cond_6
    const-string v8, "resolution"

    invoke-virtual {v4, v8, v13}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0u4d;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "camera"

    invoke-virtual {v4, v8, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "creation_id"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v9, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "fps"

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v4, v8, v9}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v9, "camera_fps"

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v4, v8, v9}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v9, "drop_fps"

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v4, v8, v9}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v9, "average_camera_fps"

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v4, v8, v9}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v8, "camera_fps_update_count"

    invoke-virtual {v4, v12, v8}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v16, :cond_7

    const-string v9, "camera_fps_lower_count"

    invoke-interface {v5}, LX/0xaa;->LJJIJ()I

    move-result v8

    invoke-virtual {v4, v8, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v9, "camera_fps_restore_count"

    invoke-interface {v5}, LX/0xaa;->LJLJI()I

    move-result v8

    invoke-virtual {v4, v8, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v9, "camera_fps_eligible_count"

    invoke-interface {v5}, LX/0xaa;->LJJJJLL()I

    move-result v8

    invoke-virtual {v4, v8, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v9, "camera_fps_enhance_count"

    invoke-interface {v5}, LX/0xaa;->LLF()I

    move-result v8

    invoke-virtual {v4, v8, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-interface {v5}, LX/0xaa;->LJJLIIIJJIZ()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v8, "camera_fps_apply_gap"

    invoke-virtual {v4, v9, v8}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_7

    const-string v8, "target_camera_fps_range"

    invoke-virtual {v4, v8, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v5}, LX/0xaa;->LJLLI()[I

    move-result-object v14

    sget-object v13, LX/0xDl;->LIZ:[Ljava/lang/String;

    array-length v9, v13

    array-length v8, v14

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v12, :cond_c

    aget v9, v14, v11

    if-lez v9, :cond_8

    aget-object v8, v13, v11

    invoke-virtual {v4, v9, v8}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_9
    move-object v8, v3

    goto/16 :goto_2

    :cond_a
    const/4 v6, 0x0

    move-object v13, v2

    goto/16 :goto_1

    :cond_b
    move-object v10, v3

    goto/16 :goto_0

    :cond_c
    const/4 v11, 0x0

    invoke-interface {v5, v11}, LX/0xaa;->n1(Z)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v8, "average_exposure_time"

    invoke-virtual {v4, v9, v8}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-interface {v5, v11}, LX/0xaa;->o1(Z)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v8, "average_iso"

    invoke-virtual {v4, v9, v8}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v9, "average_render_fps"

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v4, v8, v9}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v9, "lag_count"

    invoke-interface {v5, v11}, LX/0xaa;->LJLIIL(Z)I

    move-result v8

    invoke-virtual {v4, v8, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-nez v22, :cond_d

    const-string v9, "lag_max"

    invoke-interface {v5}, LX/0xaa;->LJJIJIL()I

    move-result v8

    invoke-virtual {v4, v8, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_d
    const-string v9, "lag_total_duration"

    invoke-interface {v5, v11}, LX/0xaa;->LJJJLZIJ(Z)I

    move-result v8

    invoke-virtual {v4, v8, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v9, "serious_lag_count"

    invoke-interface {v5, v11}, LX/0xaa;->LJJL(Z)I

    move-result v8

    invoke-virtual {v4, v8, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v9, "serious_lag_duration"

    invoke-interface {v5, v11}, LX/0xaa;->LJJLIIIJLJLI(Z)I

    move-result v8

    invoke-virtual {v4, v8, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v8, "beauty_beautify_used"

    move-object/from16 v9, p5

    invoke-virtual {v4, v9, v8}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v22, :cond_e

    const-string v8, "is_composer"

    invoke-virtual {v4, v7, v8}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_e
    move-object/from16 v9, p14

    if-eqz v9, :cond_f

    const-string v8, "beauty_makeup_name"

    invoke-virtual {v4, v8, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz p3, :cond_10

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getResourceID()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    :cond_10
    move-object v9, v3

    :cond_11
    const-string v8, "resource_id"

    invoke-virtual {v4, v8, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v22, :cond_12

    const-string v8, "music_id"

    move-object/from16 v9, p8

    invoke-virtual {v4, v8, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0xaa;->LJJIJL()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v8, "n_camera_frame_interval"

    invoke-virtual {v4, v9, v8}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    :cond_12
    const-string v8, "duration"

    invoke-virtual {v4, v0, v1, v8}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    if-nez v22, :cond_13

    const-string v0, "effect_source"

    invoke-virtual {v4, v0, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz p3, :cond_1a

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getProvider()Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "provider"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_19

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getPackageSize()Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "package_size"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZLLL()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "brightness"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->getCurrentLightLevel()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "light_sensor_level"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    if-eqz v15, :cond_14

    if-nez v22, :cond_14

    const-string v1, "effect_switch_count"

    invoke-interface {v5}, LX/0xaa;->LJJLIIJ()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v5, v0, v7}, LX/0xaa;->LJJLJ(ZZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "average_render_fps_new"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "lag_count_new"

    invoke-interface {v5, v7}, LX/0xaa;->LJLIIL(Z)I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "lag_total_duration_new"

    invoke-interface {v5, v7}, LX/0xaa;->LJJJLZIJ(Z)I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "serious_lag_count_new"

    invoke-interface {v5, v7}, LX/0xaa;->LJJL(Z)I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "serious_lag_duration_new"

    invoke-interface {v5, v7}, LX/0xaa;->LJJLIIIJLJLI(Z)I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_14
    invoke-static {}, LX/0x0C;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v7, "duration_new"

    move-wide/from16 v0, p11

    invoke-virtual {v4, v0, v1, v7}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "effect_apply_count"

    invoke-interface {v5}, LX/0xaa;->LL()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "duration_steady"

    invoke-interface {v5}, LX/0xaa;->LJJLIL()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-interface {v5}, LX/0xaa;->LJJJLL()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "average_steady_fps"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "duration_switch"

    invoke-interface {v5}, LX/0xaa;->LJLLLLLL()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-interface {v5}, LX/0xaa;->LJJLIIIJ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "average_switch_fps"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    :cond_15
    const-string v0, "filter_id"

    move-object/from16 v1, p4

    if-nez v1, :cond_18

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-eqz v22, :cond_17

    sget-object v0, LX/0IJt;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :goto_7
    invoke-static {v4, v6}, LX/0u4g;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/0AG4;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordDowngradeModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->downgradeLevels:I

    const-string v0, "resolution_downgrade_levels"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordDowngradeModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->downgradeInputFlags:I

    const-string v0, "downgrade_input_flags"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordDowngradeModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->resolution:Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v3, v0

    :cond_16
    const-string v0, "downgraded_resolution"

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v3

    if-eqz v3, :cond_1d

    const-string v1, "ve_enable_frame_perf_tracker"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_8

    :cond_17
    invoke-static {v4}, LX/0IJt;->LIZ(LX/0AG4;)V

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/19Ns;->LIZJ(LX/0AG4;LX/1VpO;)V

    goto :goto_7

    :cond_18
    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_19
    move-object v1, v2

    goto/16 :goto_5

    :cond_1a
    move-object v1, v2

    goto/16 :goto_4

    :goto_8
    :try_start_0
    invoke-interface {v5}, LX/0xaa;->LJLIIIL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    move-object v2, v1

    :cond_1b
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "{}"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    :goto_b
    iget-object v0, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v3, "tool_performance_video_preview"

    move-object/from16 v1, p15

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideAVPerformance()Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xaa;I)V

    invoke-interface {v2, v3, v1}, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;->recordSingleValuePerfLog(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-boolean v0, LX/03rs;->LIZJ:Z

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    cmpl-float v0, v17, v0

    if-lez v0, :cond_1e

    sget-object v0, LX/03rs;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v17, v0

    if-gez v0, :cond_1e

    new-instance v0, LX/0Aji;

    sget-object v1, LX/0Ae4;->IC:LX/0Ae4;

    sget-object v2, LX/0AgS;->IC_JANK:LX/0AgS;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0x1c

    invoke-direct/range {v0 .. v6}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v0}, LX/0BC3;->LIZ(LX/0Aji;)V

    :cond_1e
    return-void
.end method
