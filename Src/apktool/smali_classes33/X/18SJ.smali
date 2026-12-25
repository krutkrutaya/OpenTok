.class public final LX/18SJ;
.super LX/0p0Q;
.source "SourceFile"


# instance fields
.field public final LLJZ:LX/0JGm;

.field public final LLJZIJLIL:Z

.field public final LLL:LX/02zH;

.field public LLLF:J

.field public LLLFF:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

.field public LLLFFI:J

.field public final LLLFZ:LX/02zH;

.field public final LLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/1SgD;


# direct methods
.method public constructor <init>(LX/1SgD;LX/0JGm;Z)V
    .locals 29

    move-object/from16 v1, p2

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v4}, LX/0p0Q;-><init>(LX/0JGm;LX/1SgD;)V

    iput-object v1, v0, LX/18SJ;->LLJZ:LX/0JGm;

    move/from16 v2, p3

    iput-boolean v2, v0, LX/18SJ;->LLJZIJLIL:Z

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x47d

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18SJ;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v0, LX/18SJ;->LLL:LX/02zH;

    const-wide/16 v2, -0x1

    iput-wide v2, v0, LX/18SJ;->LLLFFI:J

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x480

    invoke-direct {v3, v4, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1SgD;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v0, LX/18SJ;->LLLFZ:LX/02zH;

    const-string v2, "bottom_item_root_edit"

    const-string v3, "bottom_item_edit_adjust"

    const-string v4, "bottom_item_edit_switch_to_pip"

    const-string v5, "bottom_item_edit_split"

    const-string v6, "bottom_item_edit_copy"

    const-string v7, "bottom_item_edit_speed"

    const-string v8, "bottom_item_edit_volume"

    const-string v9, "bottom_item_edit_reduce_noise"

    const-string v10, "bottom_item_edit_replace"

    const-string v11, "bottom_item_edit_segment_effect"

    const-string v12, "bottom_item_edit_crop"

    const-string v13, "bottom_item_edit_rotate"

    const-string v14, "bottom_item_edit_delete"

    const-string v15, "bottom_item_edit_start_over"

    const-string v16, "bottom_item_edit_black_slot_delete"

    const-string v17, "bottom_item_edit_voice_effect"

    const-string v18, "bottom_item_edit_cutout"

    const-string v19, "bottom_item_edit_background"

    const-string v20, "bottom_item_video_transition"

    const-string v21, "bottom_item_edit_video_anim"

    const-string v22, "bottom_item_edit_adjust_filter"

    const-string v23, "bottom_item_edit_retouch"

    const-string v24, "bottom_item_edit_filter"

    const-string v25, "bottom_item_edit_freeze"

    const-string v26, "bottom_item_edit_reverse_video"

    const-string v27, "bottom_item_edit_mask"

    const-string v28, "bottom_item_free_layer"

    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, LX/18SJ;->LLLI:Ljava/util/List;

    const/16 v2, 0x2e6

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v2

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v0, LX/18SJ;->LLLII:LX/02zH;

    invoke-static {v1}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v1

    check-cast v1, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v1, v1, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    iput-object v1, v0, LX/18SJ;->LLLIIII:LX/1SgD;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/18dN;Landroid/view/View;Ljava/util/Map;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18dN;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    :goto_0
    move-object/from16 v10, p1

    iget-object v1, v10, LX/18dN;->LJI:Ljava/lang/String;

    const-string v11, "bottom_item_edit_delete"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v15, 0x0

    if-nez v2, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0NeZ;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v2

    if-ne v2, v1, :cond_5

    const/4 v3, 0x1

    :goto_1
    iget-object v2, v10, LX/18dN;->LJI:Ljava/lang/String;

    const-string v9, "bottom_item_video_transition"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/18GG;->LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0NeZ;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v2

    if-ne v2, v1, :cond_3

    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-nez v3, :cond_40

    if-nez v2, :cond_40

    iget-boolean v2, v10, LX/18dN;->LJII:Z

    const-string v6, "bottom_item_edit_speed"

    const-string v5, "bottom_item_edit_cutout"

    if-nez v2, :cond_7

    iget-object v0, v10, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0p2u;->LIZ:LX/0p2u;

    iget-object v0, v4, LX/18aV;->LL:LX/0JGm;

    invoke-static {v0}, LX/04bH;->LJ(Lcom/bytedance/scene/Scene;)LX/02LM;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112bc7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    iget-object v0, v10, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18bS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v15}, LX/18UV;->pause(Z)V

    :cond_1
    invoke-virtual {v4}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "event_click_disable_replace_music_with_loop"

    invoke-interface {v1, v2, v0, v15}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/18GG;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0NeZ;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v0, v14

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/18LM;->Tl()LX/18FV;

    move-result-object v3

    const-string v2, "is_clip_main_track"

    invoke-interface {v3, v2, v14}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    return-void

    :cond_8
    move-object v3, v14

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v13

    if-eqz v13, :cond_a

    iget-object v3, v10, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v8, "1"

    const-string v7, "true"

    sparse-switch v2, :sswitch_data_0

    :cond_a
    return-void

    :sswitch_0
    const-string v0, "bottom_item_edit_black_slot_delete"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/18SJ;->LJJIIJ()V

    sget-object v1, LX/18Jt;->ENABLE_BLACK_SLOT_OPERATE:LX/18Jt;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v13}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "check_effect_func_event"

    invoke-interface {v1, v2, v0, v15}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_b
    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v12

    if-eqz v12, :cond_a

    const-string v11, "delete"

    const/4 v14, 0x0

    const/16 v19, 0x3f8

    move/from16 v16, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v11 .. v19}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :sswitch_1
    const-string v1, "bottom_item_edit_volume"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v13}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1, v15}, LX/18UV;->pause(Z)V

    :cond_c
    invoke-virtual {v4}, LX/0p0Q;->LJIL()V

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v12

    if-eqz v12, :cond_d

    const-string v11, "volume"

    const/16 v19, 0x3f8

    move/from16 v16, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v11 .. v19}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_d
    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "enter_video_volume_time"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v2, "bottom_item_edit_rotate"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v13}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2, v15}, LX/18UV;->pause(Z)V

    :cond_e
    invoke-interface {v13}, LX/18LM;->Tl()LX/18FV;

    move-result-object v3

    const-string v2, "video_position_event"

    invoke-interface {v3, v2, v14}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    const/4 v2, 0x2

    new-array v5, v2, [J

    invoke-interface {v13, v5}, LX/18LM;->Tv([J)V

    aget-wide v2, v5, v15

    aget-wide v11, v5, v1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v5, v2, v9

    const-wide/16 v9, -0x1

    if-ltz v5, :cond_14

    const/16 v5, 0x3e8

    int-to-long v5, v5

    add-long/2addr v2, v5

    :goto_5
    cmp-long v5, v2, v9

    if-eqz v5, :cond_f

    invoke-interface {v13}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v6

    if-eqz v6, :cond_f

    sget-object v5, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v6, v2, v3, v5}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_f
    if-eqz v0, :cond_10

    const-string v2, "is_editor_pro_rotate_used"

    invoke-virtual {v0, v2, v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_editorpro_rotate_video"

    invoke-virtual {v0, v2, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v4}, LX/0p0Q;->LJIILJJIL()Lcom/ss/ugc/android/editor/base/viewmodel/CutViewModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/viewmodel/CutViewModel;->rotate()V

    :cond_11
    invoke-virtual {v4}, LX/0p0Q;->LJIJ()V

    invoke-interface {v13}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_12

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_REFRESH_MODE_FOECE:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/18UV;->uw(Ljava/lang/Integer;)V

    :cond_12
    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v2, "rotate"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface {v13}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-ne v0, v1, :cond_13

    const/4 v15, 0x1

    :cond_13
    xor-int/lit8 v7, v15, 0x1

    const/16 v10, 0x378

    move-object v4, v13

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v2 .. v10}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :cond_14
    const/16 v3, 0x3e8

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v11

    if-ltz v2, :cond_f

    int-to-long v5, v3

    sub-long v2, v11, v5

    goto :goto_5

    :sswitch_3
    const-string v0, "bottom_item_edit_freeze"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v7, LX/18JX;

    invoke-direct {v7, v4}, LX/18JX;-><init>(LX/18SJ;)V

    new-instance v8, LX/18Kz;

    invoke-direct {v8, v4}, LX/18Kz;-><init>(LX/18SJ;)V

    invoke-interface {v13}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v15}, LX/18UV;->pause(Z)V

    invoke-static {v13, v15}, LX/0p33;->LIZ(LX/18LM;Z)V

    invoke-interface {v13}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v6

    sget-object v10, LX/0oyy;->COMMIT:LX/0oyy;

    new-instance v11, LX/18Gm;

    const/4 v5, 0x0

    const/16 v0, 0x3f

    invoke-direct {v11, v15, v0}, LX/18Gm;-><init>(ZI)V

    move-object v9, v14

    invoke-interface/range {v6 .. v11}, LX/18IC;->LJJLIIIJILLIZJL(LX/18JX;LX/18Kz;Lkotlin/jvm/functions/Function2;LX/0oyy;LX/18Gm;)LX/0u2Z;

    invoke-interface {v13}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-ne v0, v1, :cond_15

    const/4 v15, 0x1

    :cond_15
    xor-int/lit8 v6, v15, 0x1

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "freeze"

    const/16 v9, 0x378

    move-object v3, v13

    move-object v4, v14

    move-object v7, v14

    move-object v8, v14

    invoke-static/range {v1 .. v9}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :sswitch_4
    const-string v0, "bottom_item_edit_filter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/18SJ;->LJJIJIIJIL()V

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "filters"

    const/16 v8, 0x3f8

    move-object v2, v13

    move-object v3, v14

    move v4, v15

    move v5, v15

    move-object v6, v14

    move-object v7, v14

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :sswitch_5
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4, v0, v15}, LX/18SJ;->LJJIFFI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    return-void

    :sswitch_6
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v10}, LX/18SJ;->LJJIIZI(LX/18dN;)V

    return-void

    :sswitch_7
    const-string v0, "bottom_item_edit_segment_effect"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v4, LX/18aV;->LL:LX/0JGm;

    const-class v3, LX/0N4I;

    new-instance v2, LX/18Yp;

    new-instance v15, LX/18Ye;

    sget-object v16, LX/18Kf;->SEGMENT_EFFECT:LX/18Kf;

    sget-object v17, LX/187D;->ADD:LX/187D;

    sget-object v1, Lprp/b;->LIZ:Lprp/b;

    invoke-interface {v13}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lprp/b;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_6
    const-wide/16 v19, 0x0

    const/16 v23, 0x38

    move-object/from16 v18, v0

    move-wide/from16 v21, v19

    invoke-direct/range {v15 .. v23}, LX/18Ye;-><init>(LX/18Kf;LX/187D;Ljava/lang/String;JJI)V

    const/16 v1, 0x8

    const-string v0, "effect_panel"

    invoke-direct {v2, v13, v0, v15, v1}, LX/18Yp;-><init>(LX/18LM;Ljava/lang/String;LX/18Ye;I)V

    const/16 v0, 0x10

    invoke-static {v5, v13, v3, v2, v0}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v12

    if-eqz v12, :cond_a

    const-string v11, "effect"

    const/4 v15, 0x0

    const/16 v19, 0x3f8

    move/from16 v16, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v11 .. v19}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const-string v0, "editor_pro_clip_select"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectEntrancePosition:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v12, v13, v14, v0}, Loop/t;->LJJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v0, v14

    goto :goto_6

    :sswitch_8
    const-string v0, "bottom_item_edit_adjust"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, v15}, LX/18UV;->pause(Z)V

    :cond_17
    iget-object v0, v4, LX/18SJ;->LLJZ:LX/0JGm;

    if-eqz v0, :cond_18

    invoke-virtual {v4}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v2, v4, LX/18SJ;->LLJZ:LX/0JGm;

    const-class v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/VideoAdjustRootScene;

    const/16 v0, 0x18

    invoke-static {v2, v3, v1, v14, v0}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    :cond_18
    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "adjust"

    const/16 v8, 0x3f8

    move-object v2, v13

    move-object v3, v14

    move v4, v15

    move v5, v15

    move-object v6, v14

    move-object v7, v14

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :sswitch_9
    const-string v0, "bottom_item_edit_mask"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/0p0Q;->LJIJJ()V

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "mask"

    const/16 v8, 0x3f8

    move-object v2, v13

    move-object v3, v14

    move v4, v15

    move v5, v15

    move-object v6, v14

    move-object v7, v14

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :sswitch_a
    const-string v0, "bottom_item_edit_crop"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v15}, LX/18UV;->pause(Z)V

    :cond_19
    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v9

    if-eqz v9, :cond_1a

    const-string v8, "crop"

    const/16 v16, 0x3f8

    move-object v10, v13

    move-object v11, v14

    move v12, v15

    move v13, v15

    move-object v14, v14

    move-object v15, v14

    invoke-static/range {v8 .. v16}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_1a
    new-instance v1, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/18SJ;I)V

    invoke-virtual {v4, v1}, LX/0p0Q;->LJIJI(Lkotlin/jvm/functions/Function2;)V

    return-void

    :sswitch_b
    const-string v2, "bottom_item_edit_copy"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v13}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2, v15}, LX/18UV;->pause(Z)V

    :cond_1b
    invoke-static {v13}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v2

    const/16 v6, 0x23

    if-lt v2, v6, :cond_1c

    invoke-virtual {v4}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v5

    new-instance v3, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v4}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v15

    const v0, 0x7f117ee0

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x422

    invoke-static {v5, v0, v3}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_1c
    if-eqz v0, :cond_1d

    const-string v1, "is_editor_pro_copy_used"

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    sget-object v2, Lnlp/j;->LIZ:Lnlp/j;

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lnlp/j;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v13}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v1}, LX/18IC;->LJIILL(LX/0oyy;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v13}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    if-ltz v15, :cond_1e

    if-eqz v5, :cond_1e

    add-int/lit8 v1, v15, 0x1

    invoke-static {v1, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v3, :cond_1e

    sget-object v2, Lnlp/j;->LIZ:Lnlp/j;

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lnlp/j;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_1e
    new-instance v5, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->COPY:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    :cond_1f
    :goto_9
    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v12

    if-eqz v12, :cond_a

    const-string v11, "copy"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x3f8

    move/from16 v16, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v11 .. v19}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :cond_20
    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_21
    move-object v1, v14

    goto :goto_8

    :cond_22
    invoke-virtual {v4}, LX/0p0Q;->LJIILJJIL()Lcom/ss/ugc/android/editor/base/viewmodel/CutViewModel;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/viewmodel/CutViewModel;->slotCopy()V

    goto :goto_9

    :sswitch_c
    const-string v0, "bottom_item_free_layer"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18UV;->pause(Z)V

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    const-string v11, "layer"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v19, 0x2f8

    const/16 v2, 0x18

    move-object v12, v1

    move-object v13, v13

    move-object v14, v14

    move v15, v15

    move/from16 v16, v15

    move-object/from16 v18, v14

    invoke-static/range {v11 .. v19}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :goto_a
    iget-object v1, v4, LX/18aV;->LL:LX/0JGm;

    const-class v0, LX/18kL;

    invoke-static {v1, v13, v0, v14, v2}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    return-void

    :cond_23
    const/16 v2, 0x18

    goto :goto_a

    :sswitch_d
    const-string v0, "bottom_item_edit_retouch"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0, v15}, LX/18UV;->pause(Z)V

    :cond_24
    invoke-virtual {v4}, LX/0p0Q;->LJIJJLI()V

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "retouch"

    const/16 v8, 0x3f8

    move-object v2, v13

    move-object v3, v14

    move v4, v15

    move v5, v15

    move-object v6, v14

    move-object v7, v14

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :sswitch_e
    const-string v2, "bottom_item_edit_replace"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, LX/0dhK;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-interface {v13}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-interface {v2, v15}, LX/18UV;->pause(Z)V

    :cond_25
    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v12

    if-eqz v12, :cond_29

    const-string v11, "replace"

    const/16 v19, 0x3f8

    const/16 v3, 0x3e8

    const/16 v6, 0x10

    move-object v13, v13

    move-object v14, v14

    move v15, v15

    move/from16 v16, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v11 .. v19}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :goto_b
    if-eqz v0, :cond_a

    invoke-static {v0}, Lddr/l;->LLLLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-static {v0}, LX/18SL;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootMode()I

    move-result v5

    const/16 v2, 0xf

    if-ne v5, v2, :cond_27

    :cond_26
    :goto_c
    invoke-static {v0}, Lddr/l;->LLJJLIIIJLLLLLLLZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v5

    sub-long/2addr v1, v5

    long-to-float v5, v1

    invoke-static {v7}, Lddr/l;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;)F

    move-result v1

    mul-float/2addr v5, v1

    int-to-float v1, v3

    div-float/2addr v5, v1

    iget-object v1, v4, LX/18aV;->LL:LX/0JGm;

    invoke-static {v1}, LX/04bH;->LJ(Lcom/bytedance/scene/Scene;)LX/02LM;

    move-result-object v6

    float-to-long v1, v5

    invoke-static {v0}, Lddr/l;->LLLLIILL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v11

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x48d

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18SJ;I)V

    move-object v7, v13

    move-wide v8, v1

    move v10, v15

    move-object v12, v3

    invoke-static/range {v6 .. v12}, LX/0yKE;->LIZJ(LX/02LM;LX/18LM;JZZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_27
    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootMode()I

    move-result v2

    if-ne v2, v6, :cond_28

    goto :goto_c

    :cond_28
    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-ne v2, v1, :cond_3d

    goto :goto_c

    :cond_29
    const/16 v3, 0x3e8

    const/16 v6, 0x10

    goto :goto_b

    :sswitch_f
    const/16 v2, 0x18

    const-string v0, "bottom_item_edit_adjust_filter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    if-eqz v3, :cond_2b

    iget-boolean v0, v4, LX/18SJ;->LLJZIJLIL:Z

    invoke-static {v3, v13, v0, v1}, Loop/t;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;ZI)V

    const-string v16, "adjust_filter"

    const/16 v20, 0x0

    invoke-interface {v13}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-ne v0, v1, :cond_2a

    const/4 v15, 0x1

    :cond_2a
    xor-int/lit8 v21, v15, 0x1

    const/16 v24, 0x378

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-static/range {v16 .. v24}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_2b
    iget-object v1, v4, LX/18aV;->LL:LX/0JGm;

    const-class v0, LX/18kN;

    invoke-static {v1, v13, v0, v14, v2}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    return-void

    :sswitch_10
    const/16 v5, 0x18

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v4, LX/18aV;->LL:LX/0JGm;

    const-class v0, LX/18jm;

    invoke-static {v1, v2, v0, v14, v5}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    return-void

    :sswitch_11
    const-string v0, "bottom_item_edit_reverse_video"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v12

    if-eqz v12, :cond_2c

    const-string v11, "reverse"

    invoke-interface {v13}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-ne v0, v1, :cond_2f

    const/4 v0, 0x1

    :goto_d
    xor-int/lit8 v16, v0, 0x1

    const/16 v19, 0x378

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v11 .. v19}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_2c
    invoke-interface {v13}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_2e

    :goto_e
    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0, v13}, Loop/t;->LJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_2d
    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v4}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v4}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/AwS459S0200000_32_I1;

    const/4 v0, 0x6

    invoke-direct {v3, v4, v13, v0}, Lkotlin/jvm/internal/AwS459S0200000_32_I1;-><init>(LX/18SJ;LX/18LM;I)V

    new-instance v2, LX/02AA;

    const v0, 0xc48ff03

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v5, v2}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    return-void

    :cond_2e
    invoke-interface {v13}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, Lddr/l;->LLJJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v1, :cond_3f

    goto :goto_e

    :cond_2f
    const/4 v0, 0x0

    goto :goto_d

    :sswitch_12
    const-string v1, "bottom_item_edit_split"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v0, :cond_30

    const-string v1, "is_editor_pro_split_used"

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_editorpro_split_video"

    invoke-virtual {v0, v1, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v2, Lnlp/j;->LIZ:Lnlp/j;

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lnlp/j;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_33

    new-instance v2, LX/18SN;

    invoke-direct {v2, v4}, LX/18SN;-><init>(LX/18SJ;)V

    invoke-virtual {v4}, LX/0p0Q;->LJIILJJIL()Lcom/ss/ugc/android/editor/base/viewmodel/CutViewModel;

    move-result-object v1

    if-eqz v1, :cond_32

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-virtual {v1, v0, v2}, Lcom/ss/ugc/android/editor/base/viewmodel/CutViewModel;->splitClip(LX/0oyy;LX/0oyD;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v4, LX/18SJ;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18dr;

    sget-object v0, LX/18UZ;->VIBRATE_NOTIFICATION_ERROR:LX/18UZ;

    invoke-interface {v1, v3, v0}, LX/18dr;->LIZ(Landroid/view/View;LX/18UZ;)V

    :cond_31
    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Loop/t;->LJJLIIJ(J)V

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v12

    if-eqz v12, :cond_a

    const-string v11, "split"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x3f8

    move/from16 v16, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v11 .. v19}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :cond_32
    new-instance v7, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->SPLIT:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    goto :goto_f

    :cond_33
    invoke-virtual {v4}, LX/0p0Q;->LJIILJJIL()Lcom/ss/ugc/android/editor/base/viewmodel/CutViewModel;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/viewmodel/CutViewModel;->splitClip()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v4, LX/18SJ;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18dr;

    sget-object v0, LX/18UZ;->VIBRATE_NOTIFICATION_ERROR:LX/18UZ;

    invoke-interface {v1, v3, v0}, LX/18dr;->LIZ(Landroid/view/View;LX/18UZ;)V

    goto :goto_f

    :sswitch_13
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v13}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v1, v15}, LX/18UV;->pause(Z)V

    :cond_34
    new-instance v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;-><init>()V

    invoke-virtual {v4, v1}, LX/18aV;->LJIIL(Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;)V

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_35

    const-string v1, "speed"

    const/16 v9, 0x3f8

    move-object v3, v13

    move-object v4, v14

    move v5, v15

    move v6, v15

    move-object v7, v14

    move-object v8, v14

    invoke-static/range {v1 .. v9}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_35
    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "enter_video_speed_time"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_14
    const-string v2, "bottom_item_edit_switch_to_pip"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v13}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v2

    if-ne v2, v1, :cond_36

    new-instance v2, Lkotlin/jvm/internal/AwS213S0300000_31_I1;

    const/16 v1, 0x16

    invoke-direct {v2, v0, v13, v4, v1}, Lkotlin/jvm/internal/AwS213S0300000_31_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;LX/18SJ;I)V

    invoke-virtual {v4, v2}, LX/18SJ;->LJJI(Lkotlin/jvm/internal/AwS213S0300000_31_I1;)V

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "switch_overlay"

    const/16 v8, 0x3f8

    move-object v2, v13

    move-object v3, v14

    move v4, v15

    move v5, v15

    move-object v6, v14

    move-object v7, v14

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :cond_36
    invoke-interface {v13}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lddr/l;->LLLLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v2

    if-ne v2, v1, :cond_a

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-ne v2, v1, :cond_37

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {v13}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    sget-object v1, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v2, v0, v1, v14}, LX/0p1J;->LLILLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v1, 0x7f113dd6

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v1, 0x232e

    invoke-static {v3, v1, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_37
    invoke-interface {v13}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    invoke-interface {v1, v0}, LX/18ID;->LLILLIZIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/18H4;

    new-instance v2, LX/18UM;

    const/4 v14, 0x0

    const/16 v11, 0xfe

    move-object v5, v2

    move-object v6, v0

    move v7, v15

    move-object v8, v14

    move v9, v15

    move v10, v15

    invoke-direct/range {v5 .. v11}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v13}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v2, v0, v15}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v12

    if-eqz v12, :cond_a

    const-string v11, "switch_maintrack"

    const/16 v16, 0x1

    const/16 v19, 0x378

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v11 .. v19}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :sswitch_15
    const-string v0, "bottom_item_edit_background"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0p20;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v12

    if-eqz v12, :cond_38

    const-string v11, "background"

    const/16 v19, 0x3f8

    move-object v13, v13

    move-object v14, v14

    move v15, v15

    move/from16 v16, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v11 .. v19}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_38
    invoke-interface {v13}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0, v15}, LX/18UV;->pause(Z)V

    :cond_39
    iget-object v0, v4, LX/18aV;->LL:LX/0JGm;

    invoke-static {v0}, LX/04bH;->LJ(Lcom/bytedance/scene/Scene;)LX/02LM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x485

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18SJ;I)V

    invoke-static {v2, v13, v1}, LX/0yKE;->LIZIZ(LX/02LM;LX/18LM;Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V

    return-void

    :sswitch_16
    const-string v1, "bottom_item_edit_reduce_noise"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/190J;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_3a

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/enhanceaudio/api/IEditorProEnhanceAudioFeatureService;->LIZ:LX/18SO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18SO;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/enhanceaudio/api/IEditorProEnhanceAudioFeatureService;

    move-result-object v1

    iget-object v0, v4, LX/18aV;->LL:LX/0JGm;

    invoke-interface {v1, v0, v13}, Lcom/ss/android/ugc/gamora/editorpro/enhanceaudio/api/IEditorProEnhanceAudioFeatureService;->tryOpenPanel(LX/0JGm;LX/18LM;)Z

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "enhance_audio"

    const/16 v8, 0x3f8

    move-object v2, v13

    move-object v3, v14

    move v4, v15

    move v5, v15

    move-object v6, v14

    move-object v7, v14

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :cond_3a
    if-eqz v0, :cond_a

    sget-object v1, LX/18SY;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, v4, LX/18aV;->LL:LX/0JGm;

    invoke-static {v0, v1}, LX/18SY;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0JGm;)Z

    move-result v1

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v13, v15, v1}, Loop/t;->LJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;ZZ)V

    return-void

    :sswitch_17
    const-string v0, "bottom_item_edit_start_over"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0dhK;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4, v15}, LX/18SJ;->LJJIII(Z)V

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "start_over"

    const/16 v8, 0x3f8

    move-object v2, v13

    move-object v3, v14

    move v4, v15

    move v5, v15

    move-object v6, v14

    move-object v7, v14

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :sswitch_18
    const-string v0, "bottom_item_edit_video_anim"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/18SJ;->LJJIJIIJI()V

    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "animation"

    const/16 v8, 0x3f8

    move-object v2, v13

    move-object v3, v14

    move v4, v15

    move v5, v15

    move-object v6, v14

    move-object v7, v14

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :sswitch_19
    const/16 v2, 0x18

    const-string v0, "bottom_item_edit_voice_effect"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0, v15}, LX/18UV;->pause(Z)V

    :cond_3b
    invoke-virtual {v4}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v12

    if-eqz v12, :cond_3c

    const-string v11, "voice_effect"

    const/16 v19, 0x3f8

    move-object v13, v13

    move-object v14, v14

    move v15, v15

    move/from16 v16, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v11 .. v19}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_3c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v4, LX/18aV;->LL:LX/0JGm;

    const-class v0, LX/18lX;

    invoke-static {v1, v13, v0, v14, v2}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    return-void

    :cond_3d
    invoke-virtual {v4, v1}, LX/18SJ;->LJJIII(Z)V

    return-void

    :cond_3e
    new-instance v2, LX/12Vv;

    invoke-virtual {v4}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113dfc

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x99

    invoke-direct {v1, v4, v13, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/18SJ;LX/18LM;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_3f
    invoke-virtual {v4}, LX/18SJ;->LJJIIJZLJL()V

    return-void

    :cond_40
    new-instance v2, LX/18ag;

    invoke-virtual {v4}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    invoke-direct {v2, v0}, LX/18ag;-><init>(LX/18LM;)V

    invoke-virtual {v2}, LX/18ag;->LIZ()V

    iget-object v0, v4, LX/18aV;->LL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1183c2

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1394

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6db30045 -> :sswitch_19
        -0x5f8002ee -> :sswitch_18
        -0x5ccf5fb2 -> :sswitch_17
        -0x522d1e82 -> :sswitch_16
        -0x4e70a915 -> :sswitch_15
        -0x446bf99f -> :sswitch_14
        -0x3e82e396 -> :sswitch_13
        -0x3e82c8c3 -> :sswitch_12
        -0x3d771dff -> :sswitch_11
        -0x33ec33cf -> :sswitch_10
        -0x800f4b5 -> :sswitch_f
        0xf9a5217 -> :sswitch_e
        0xfd4584f -> :sswitch_d
        0x18194856 -> :sswitch_c
        0x400502f2 -> :sswitch_b
        0x40050e0d -> :sswitch_a
        0x40095a69 -> :sswitch_9
        0x4ec89fcc -> :sswitch_8
        0x5023035a -> :sswitch_7
        0x53265609 -> :sswitch_6
        0x53f5ede8 -> :sswitch_5
        0x579833b5 -> :sswitch_4
        0x5813a2d4 -> :sswitch_3
        0x6c6a4598 -> :sswitch_2
        0x733a4f57 -> :sswitch_1
        0x77ffe66f -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJ(LX/18dN;)Z
    .locals 2

    iget-object v1, p0, LX/18SJ;->LLLI:Ljava/util/List;

    iget-object v0, p1, LX/18dN;->LJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJ()Z
    .locals 11

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    :goto_0
    sget-object v1, LX/18Jt;->MAX_PIP_TRACK_COUNT:LX/18Jt;

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    const-string v4, "model_extra_is_pip_count_limit_remind_toasted"

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    :goto_1
    sget-object v2, LX/18SP;->LIZIZ:LX/18SP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "maxPipTrackLayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0osM;->LJFF(LX/18SQ;Ljava/lang/String;)V

    const/16 v3, 0x425

    if-le v9, v7, :cond_4

    invoke-virtual {p0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113dd8

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v3, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return v10

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    if-ne v8, v0, :cond_5

    if-nez v6, :cond_5

    invoke-virtual {p0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11850d

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->acrossActivities(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v3, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {p0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/1910;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v5
.end method

.method public final LJJI(Lkotlin/jvm/internal/AwS213S0300000_31_I1;)V
    .locals 10

    move-object v7, p0

    invoke-virtual {v7}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {v7}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v7}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    invoke-static {v1, v0}, Loop/t;->LJJJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_1
    invoke-virtual {v7}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113dd7

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x40f

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_2
    move-object v1, v2

    :cond_3
    invoke-virtual {v7}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v8, p1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    invoke-virtual {v7}, LX/0p0Q;->LJIILL()LX/18Yu;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18Yu;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-virtual {v7}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v6

    :goto_0
    invoke-virtual {v7}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    :cond_4
    const/4 v1, -0x1

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v1, :cond_7

    invoke-virtual {v7}, LX/18SJ;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Lkotlin/jvm/internal/AwS72S0301000_31_I1;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS72S0301000_31_I1;-><init>(ILcom/bytedance/ies/nle/editor_jni/NLETrack;LX/18SJ;Lkotlin/jvm/internal/AwS213S0300000_31_I1;I)V

    invoke-virtual {v7}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    const v0, 0x7f118509

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x277

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lkotlin/jvm/internal/AwS72S0301000_31_I1;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_5
    return-void

    :cond_6
    move-object v6, v2

    goto :goto_0

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v7}, LX/18SJ;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v2}, Lkotlin/jvm/internal/AwS213S0300000_31_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V
    .locals 13

    invoke-virtual {p0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const-string v0, "is_black_frame"

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    :cond_0
    invoke-static {p1}, Lddr/l;->LLFII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v4

    const-string v0, "delete"

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3b0

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_1
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_0
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-ne v0, v6, :cond_5

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_5

    invoke-virtual {p0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    invoke-static {v1, v0}, Loop/t;->LJJJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_2
    iget-object v0, p0, LX/18aV;->LL:LX/0JGm;

    invoke-static {v0}, LX/04bH;->LJ(Lcom/bytedance/scene/Scene;)LX/02LM;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113aa4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x40f

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "check_effect_func_event"

    invoke-interface {v1, v2, v0, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v5, 0x2

    const/4 v1, 0x3

    if-nez p2, :cond_10

    if-eqz p1, :cond_6

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    const-string v8, ""

    :cond_7
    sget-object v9, Lnlp/j;->LIZ:Lnlp/j;

    invoke-virtual {p0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    sget-object v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;->T2I_TYPE:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;

    new-array v1, v1, [Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->LOADING:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    aput-object v0, v1, v3

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->COMPLETE:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    aput-object v0, v1, v6

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->ERROR:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v4, v0}, Lnlp/j;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/18SL;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v6, :cond_c

    invoke-virtual {p0, v8}, LX/18SJ;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, LX/18SJ;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_1

    :cond_8
    sget-object v0, LX/18b1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delete_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/18b1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v1, :cond_9

    invoke-static {v1, v0}, LX/18TF;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ai_clip_delete_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    sget-object v5, LX/1KSV;->LIZ:LX/1KSV;

    invoke-virtual {p0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v11, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x94

    invoke-direct {v11, p0, p1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/18SJ;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x47c

    invoke-direct {v12, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18SJ;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11147e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f11147a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const v0, 0x7f112c22

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f111480

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v12}, LX/1KSV;->LIZ(LX/1KSV;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)LX/04Ai;

    goto/16 :goto_1

    :cond_a
    const v0, 0x7f11147b    # 1.928444E38f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_b
    invoke-virtual {p0, p1}, LX/18SJ;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/18SL;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v6, :cond_d

    invoke-virtual {p0, p1}, LX/18SJ;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/18SL;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v6, :cond_10

    invoke-virtual {p0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    sget-object v9, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->CANCEL:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->editorProAIGCMediaItemModelList:Ljava/util/ArrayList;

    if-eqz v0, :cond_10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->epAIGCId:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v10, LX/060H;->LIZIZ:LX/060H;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateMediaItemStatusByEpId : epId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " || update to status "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  \n model: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lnlp/j;->LIZ:Lnlp/j;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->CANCEL:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    if-ne v9, v1, :cond_f

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->status:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    if-eq v0, v1, :cond_f

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->previousStatus:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    :cond_f
    iput-object v9, v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->status:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lddr/l;->LLLLIL(LX/18LM;)Z

    move-result v0

    if-ne v0, v6, :cond_11

    invoke-virtual {p0}, LX/0p0Q;->LJIILJJIL()Lcom/ss/ugc/android/editor/base/viewmodel/CutViewModel;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0oyy;->DONE:LX/0oyy;

    invoke-virtual {v1, v2, v0}, Lcom/ss/ugc/android/editor/base/viewmodel/CutViewModel;->deleteClip(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)Z

    goto/16 :goto_1

    :cond_11
    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_12

    invoke-virtual {p0}, LX/0p0Q;->LJIILL()LX/18Yu;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/18Yu;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p0}, LX/0p0Q;->LJIILJJIL()Lcom/ss/ugc/android/editor/base/viewmodel/CutViewModel;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, LX/0oyy;->DONE:LX/0oyy;

    invoke-virtual {v1, v2, v0}, Lcom/ss/ugc/android/editor/base/viewmodel/CutViewModel;->deleteClip(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)Z

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    const-string v1, "acc_advanced_edit_delete_video_clip_duration"

    invoke-virtual {v0, v4, v5, v1}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_14
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/18aV;->LL:LX/0JGm;

    invoke-static {v0}, LX/04bH;->LJ(Lcom/bytedance/scene/Scene;)LX/02LM;

    move-result-object v0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    const v0, 0x7f118509

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x96

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/18SJ;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto/16 :goto_1

    :cond_15
    move-object v12, v2

    goto/16 :goto_0
.end method

.method public final LJJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 9

    iget-object v1, p0, LX/18SJ;->LLLIIII:LX/1SgD;

    if-eqz v1, :cond_9

    const-class v0, LX/18SM;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18SM;

    if-eqz v3, :cond_9

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    invoke-virtual {p0, v5}, LX/18SJ;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    sget-object v0, LX/18Wo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lnlp/j;->LIZ:Lnlp/j;

    invoke-virtual {p0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->ERROR:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v4, v0}, Lnlp/j;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    const/4 v8, 0x1

    :goto_0
    invoke-interface {v3, v5, v4}, LX/18SM;->pJ1(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v3, v2}, LX/18SM;->QI(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/0p0Q;->LJIILJJIL()Lcom/ss/ugc/android/editor/base/viewmodel/CutViewModel;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v8, :cond_6

    sget-object v0, LX/0oyy;->DONE:LX/0oyy;

    :goto_1
    invoke-virtual {v1, v4, v0}, Lcom/ss/ugc/android/editor/base/viewmodel/CutViewModel;->deleteClip(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)Z

    :cond_4
    new-instance v0, LX/18Vx;

    const/4 v1, 0x5

    invoke-direct {v0, v7, v6, v7, v1}, LX/18Vx;-><init>(ZZZI)V

    invoke-interface {v3, v2, v0}, LX/18SM;->tP0(Ljava/lang/String;LX/18Vx;)V

    new-instance v0, LX/18Vx;

    invoke-direct {v0, v7, v6, v7, v1}, LX/18Vx;-><init>(ZZZI)V

    invoke-interface {v3, v5, v4, v0}, LX/18SM;->LK1(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;LX/18Vx;)V

    sget-object v3, Lnlp/j;->LIZ:Lnlp/j;

    invoke-virtual {p0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->LOADING:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    aput-object v0, v1, v7

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->ERROR:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v4, v0}, Lnlp/j;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->status:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->CANCEL:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    if-eq v1, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->status:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->previousStatus:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->CANCEL:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->status:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final LJJIII(Z)V
    .locals 9

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/18Jk;->LIZJ(LX/18LM;ZZ)Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    invoke-static {v0, v5}, LX/18Jk;->LJ(LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;)V

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_reshoot_video_time"

    invoke-static {v0, v1}, Loop/t;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/k;

    new-instance v3, LX/19O4;

    iget-object v0, p0, LX/18aV;->LL:LX/0JGm;

    invoke-static {v0}, LX/04bH;->LJ(Lcom/bytedance/scene/Scene;)LX/02LM;

    move-result-object v4

    const/4 v7, 0x1

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v8

    :goto_0
    invoke-direct/range {v3 .. v8}, LX/19O4;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZ(LX/19O5;)V

    :cond_2
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setAIMatting(Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;)V

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    invoke-static {v0}, LX/18QI;->LJIIL(LX/18LM;)V

    :cond_3
    return-void

    :cond_4
    move-object v8, v2

    goto :goto_0
.end method

.method public final LJJIIJ()V
    .locals 9

    sget-object v1, Laer/i;->LIZ:Laer/i;

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    invoke-static {v1, v0}, Laer/i;->LJIIIIZZ(Laer/i;LX/18LM;)V

    new-instance v3, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->DELETE:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const-string v5, ""

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, LX/18Sd;

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->NONE:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-direct {v3, v2, v2}, LX/18Sd;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-interface {v1}, LX/18LM;->Tl()LX/18FV;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "delete_slot_event"

    invoke-interface {v2, v3, v0, v1}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 5

    sget-object v4, LX/0y8k;->LIZ:LX/0y8k;

    invoke-virtual {p0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->showProgress(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;->VISIBLE:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->cancelViewVisibleType(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {p0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f113dfe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->loadingMessage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x275

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18SJ;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->clickCancelListener(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const/16 v0, 0x4b2

    invoke-virtual {v4, v3, v0, v2}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    iput-object v0, p0, LX/18SJ;->LLLFF:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/18SJ;->LLLFFI:J

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/18SK;

    invoke-direct {v0, p0}, LX/18SK;-><init>(LX/18SJ;)V

    invoke-interface {v1, v0}, LX/18IC;->LLIIJI(LX/18Ge;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZ(LX/1SgD;)V
    .locals 5

    iget-object v0, p0, LX/18aV;->LL:LX/0JGm;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    invoke-static {v3, v0}, LX/0p20;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    invoke-virtual {p0}, LX/0p0Q;->LJIIZILJ()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v2}, LX/18VD;->dg1(ZZ)V

    :cond_1
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/18aV;->LL:LX/0JGm;

    const-class v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutRootScene;

    new-instance v1, LX/0p1N;

    iget-object v0, p0, LX/18aV;->LL:LX/0JGm;

    invoke-direct {v1, v0, p1, v4}, LX/0p1N;-><init>(LX/0JGm;LX/1SgD;LX/18LM;)V

    const/16 v0, 0x10

    invoke-static {v3, v4, v2, v1, v0}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIIZI(LX/18dN;)V
    .locals 9

    iget-boolean v0, p1, LX/18dN;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18aV;->LL:LX/0JGm;

    invoke-static {v0}, LX/04bH;->LJ(Lcom/bytedance/scene/Scene;)LX/02LM;

    move-result-object v1

    iget v0, p0, LX/18aV;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "cutout"

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3f8

    move v5, v4

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_1
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v4, LX/0p2u;->LIZ:LX/0p2u;

    invoke-virtual {p0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {p0}, LX/18aV;->LJIIJJI()LX/02LM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS432S0200000_31_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS432S0200000_31_I1;-><init>(LX/18SJ;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v5, v1}, LX/0p2u;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/02LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lnlp/j;->LIZ:Lnlp/j;

    invoke-virtual {p0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->editorProAIGCMediaItemModelList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->epAIGCId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->status:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->LOADING:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->progress:F

    float-to-int v1, v0

    const/4 v0, 0x5

    if-le v1, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJIJIIJI()V
    .locals 7

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/18UV;->pause(Z)V

    :cond_0
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lddr/l;->LLJLILLLLZIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/18HW;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "edit_panel"

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/0p0Q;->LJIIZILJ()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v4, v4}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    :cond_1
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_9

    const/4 v1, 0x1

    :goto_3
    new-instance v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;-><init>(Ljava/lang/String;I)V

    if-nez v6, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    iput-boolean v4, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;->LLLLLIL:Z

    :goto_4
    invoke-virtual {p0, v0}, LX/18aV;->LJIIL(Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;)V

    invoke-virtual {p0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const-string v0, "editor_pro_animation"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectEntrancePosition:Ljava/lang/String;

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0, v3}, Loop/t;->LJJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v6, 0x1

    goto :goto_1

    :cond_b
    new-instance v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;-><init>(Ljava/lang/String;I)V

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIJIIJIL()V
    .locals 7

    invoke-virtual {p0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "editorpro_edit"

    invoke-static {v3, v2, v0, v1}, LX/0ts1;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/18A1;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const-string v5, "editorpro_edit"

    const/16 v6, 0xf

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, LX/18A1;-><init>(LX/187D;Lcom/bytedance/ies/nle/editor_jni/NLETrack;JLjava/lang/String;I)V

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/18fj;

    invoke-direct {v3, v0, v4}, LX/18fj;-><init>(LX/18A1;LX/18LM;)V

    iget-object v2, p0, LX/18aV;->LL:LX/0JGm;

    const-class v1, LX/18jr;

    const/16 v0, 0x10

    invoke-static {v2, v4, v1, v3, v0}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    return-void
.end method
