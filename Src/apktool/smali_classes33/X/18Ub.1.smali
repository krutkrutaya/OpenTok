.class public final LX/18Ub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Uj;


# instance fields
.field public final LIZ:LX/18V2;

.field public final LIZIZ:LX/18Uf;

.field public final LIZJ:LX/18VD;

.field public final LIZLLL:LX/18VV;

.field public final LJ:LX/02LM;

.field public final LJFF:LX/18LM;

.field public final LJI:LX/1SgD;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/18V2;LX/18Uf;LX/18VD;LX/18VV;LX/02LM;LX/18LM;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18Ub;->LIZ:LX/18V2;

    iput-object p2, p0, LX/18Ub;->LIZIZ:LX/18Uf;

    iput-object p3, p0, LX/18Ub;->LIZJ:LX/18VD;

    iput-object p4, p0, LX/18Ub;->LIZLLL:LX/18VV;

    iput-object p5, p0, LX/18Ub;->LJ:LX/02LM;

    iput-object p6, p0, LX/18Ub;->LJFF:LX/18LM;

    iput-object p7, p0, LX/18Ub;->LJI:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2f0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Ub;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Ub;->LJII:LX/02zH;

    const/16 v0, 0x17a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Ub;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 2

    invoke-static {p0}, Lddr/l;->LLLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, Lddr/l;->LLIZLLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/18SL;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0NeZ;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZ)LX/18dN;
    .locals 17

    move-object/from16 v6, p2

    invoke-static {v6}, Lddr/l;->LLJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object/from16 v7, p0

    if-nez v0, :cond_2f

    invoke-static {v6}, Lddr/l;->LLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_2f

    move-object/from16 v2, p1

    invoke-static {v2}, Lddr/l;->LLLLLLLZIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_8

    move/from16 v0, p4

    move/from16 v1, p3

    invoke-virtual {v7, v2, v6, v0, v1}, LX/18Ub;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZ)LX/18dN;

    move-result-object v10

    :goto_0
    if-eqz v10, :cond_4a

    iget-object v0, v10, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/18dN;

    sget-object v0, LX/18GO;->LIZ:Ljava/util/Map;

    iget-object v1, v8, LX/18dN;->LJI:Ljava/lang/String;

    iget-object v0, v7, LX/18Ub;->LJFF:LX/18LM;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_2
    invoke-static {v0, v6, v1}, LX/18GO;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)LX/188I;

    move-result-object v2

    iput-object v2, v8, LX/18dN;->LJIILLIIL:LX/188I;

    iget-object v1, v8, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_edit_filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bottom_item_overlay_edit_filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/188I;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/188I;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {}, LX/1888;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, Lddr/l;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1ea

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18Ub;I)V

    invoke-static {}, LX/1888;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0dhL;->LIZ:Ljava/util/Map;

    monitor-enter v1

    goto :goto_4

    :cond_3
    iget-object v0, v7, LX/18Ub;->LJFF:LX/18LM;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJJJLZIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_3

    :goto_4
    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    new-array v0, v4, [Lkotlin/jvm/functions/Function1;

    aput-object v2, v0, v5

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v1

    if-eqz v0, :cond_0

    sget-object v0, LX/18Uh;->LIZLLL:LX/02zH;

    invoke-static {}, LX/0nm9;->LIZ()LX/18Uh;

    move-result-object v0

    iget-boolean v0, v0, LX/18Uh;->LIZJ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0nm9;->LIZ()LX/18Uh;

    move-result-object v0

    invoke-virtual {v0}, LX/18Uh;->LIZ()LX/18VX;

    move-result-object v0

    iget-object v8, v0, LX/18VX;->LIZ:LX/18gb;

    if-eqz v8, :cond_6

    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    aput-object v9, v0, v5

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "filtercomposer"

    new-instance v0, LX/0enS;

    invoke-direct {v0, v9}, LX/0enS;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v2, v1, v5, v0}, LX/18gb;->LJIIJ(Ljava/util/ArrayList;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v9}, LX/0dhL;->LIZ(Ljava/lang/String;)Ljava/util/List;

    goto/16 :goto_1

    :cond_6
    invoke-static {v9}, LX/0dhL;->LIZ(Ljava/lang/String;)Ljava/util/List;

    goto/16 :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_2

    :cond_8
    invoke-static {v2}, Lddr/l;->LLJILJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v2, "bottom_item_bgm_edit_delete"

    const-string v1, "bottom_item_sound_add_sound"

    const-string v0, "bottom_item_bgm_edit_volume"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/18Ub;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18bS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "bottom_item_sound_replace_sound"

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, v7, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v1, :cond_a

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, LX/18Uf;->LJIIL([Ljava/lang/String;)V

    :cond_a
    iget-object v1, v7, LX/18Ub;->LIZJ:LX/18VD;

    if-eqz v1, :cond_b

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->AUDIO:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    :cond_b
    iget-object v0, v7, LX/18Ub;->LJFF:LX/18LM;

    invoke-static {v6, v0}, LX/0ov7;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)Z

    move-result v0

    const-string v1, "bottom_item_root_sound"

    if-eqz v0, :cond_c

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    const-string v0, "bottom_item_sound_effect_edit_"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    iput-object v1, v2, LX/18dO;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v7, LX/18Ub;->LIZ:LX/18V2;

    sget-object v0, LX/18Uc;->AUDIO_SOUND_EFFECT:LX/18Uc;

    invoke-interface {v1, v0, v3}, LX/18V2;->LIZJ(LX/18Uc;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJFF:Ljava/util/List;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v10

    goto/16 :goto_0

    :cond_c
    invoke-static {v6}, LX/0ov7;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v10, LX/18dO;

    invoke-direct {v10}, LX/18dO;-><init>()V

    const-string v0, "bottom_item_audio_voice_cover_edit_"

    iput-object v0, v10, LX/18dO;->LJ:Ljava/lang/String;

    iput-object v1, v10, LX/18dO;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v7, LX/18Ub;->LIZ:LX/18V2;

    sget-object v0, LX/18Uc;->AUDIO_RECORD:LX/18Uc;

    invoke-interface {v1, v0, v3}, LX/18V2;->LIZJ(LX/18Uc;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/18dN;

    iget-object v1, v0, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_voiceover_edit_copy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    check-cast v8, LX/18dN;

    if-eqz v8, :cond_e

    iget-object v0, v7, LX/18Ub;->LJFF:LX/18LM;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/18UV;->Pv()J

    move-result-wide v13

    :goto_7
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v11

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v11, v0

    sub-long/2addr v13, v11

    const-wide/16 v1, 0x64

    cmp-long v0, v13, v1

    if-ltz v0, :cond_f

    const/4 v1, 0x1

    :goto_8
    iget-boolean v0, v8, LX/18dN;->LJII:Z

    if-eq v0, v1, :cond_e

    iput-boolean v1, v8, LX/18dN;->LJII:Z

    iget-object v0, v7, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v0, :cond_e

    invoke-interface {v0, v8}, LX/18Uf;->LJIIZILJ(LX/18dN;)V

    :cond_e
    iput-object v9, v10, LX/18dO;->LJFF:Ljava/util/List;

    invoke-virtual {v10}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v10

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    const-wide/16 v13, 0x0

    goto :goto_7

    :cond_11
    move-object v8, v3

    goto :goto_6

    :cond_12
    new-instance v9, LX/18dO;

    invoke-direct {v9}, LX/18dO;-><init>()V

    const-string v0, "bottom_item_bgm_edit_"

    iput-object v0, v9, LX/18dO;->LJ:Ljava/lang/String;

    iput-object v1, v9, LX/18dO;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v7, LX/18Ub;->LIZ:LX/18V2;

    sget-object v0, LX/18Uc;->AUDIO_MUSIC:LX/18Uc;

    invoke-interface {v1, v0, v6}, LX/18V2;->LIZJ(LX/18Uc;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, "bottom_item_bgm_edit_lyric"

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/18dN;

    iget-object v0, v0, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_9
    check-cast v2, LX/18dN;

    if-eqz v2, :cond_1b

    invoke-static {}, LX/18Ub;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/19M7;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    move-object v2, v3

    goto :goto_9

    :cond_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "ep_audio_music_id"

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "d_bgmId"

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    :goto_d
    check-cast v10, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->hasLyricCopyRight()Z

    move-result v0

    if-ne v0, v4, :cond_1c

    const/4 v10, 0x1

    :goto_e
    iget-object v1, v7, LX/18Ub;->LJFF:LX/18LM;

    if-eqz v1, :cond_18

    sget-object v0, LX/18GO;->LIZ:Ljava/util/Map;

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    iget-object v0, v7, LX/18Ub;->LJI:LX/1SgD;

    invoke-static {v11, v1, v0}, LX/18GO;->LIZJ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1SgD;)LX/188I;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    invoke-static {}, LX/188H;->LIZIZ()LX/188I;

    move-result-object v1

    :cond_19
    iget-boolean v0, v2, LX/18dN;->LJII:Z

    if-ne v0, v10, :cond_1a

    iget-object v0, v2, LX/18dN;->LJIILLIIL:LX/188I;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    iput-boolean v10, v2, LX/18dN;->LJII:Z

    iput-object v1, v2, LX/18dN;->LJIILLIIL:LX/188I;

    iget-object v0, v7, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v2}, LX/18Uf;->LJIIZILJ(LX/18dN;)V

    :cond_1b
    iput-object v8, v9, LX/18dO;->LJFF:Ljava/util/List;

    invoke-virtual {v9}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v10

    goto/16 :goto_0

    :cond_1c
    const/4 v10, 0x0

    goto :goto_e

    :cond_1d
    move-object v1, v3

    goto :goto_c

    :cond_1e
    move-object v1, v3

    goto :goto_b

    :cond_1f
    move-object v10, v3

    goto :goto_d

    :cond_20
    invoke-static {v2}, Lddr/l;->LLLLLILLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-static {v6}, Lddr/l;->LLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_21
    iget-object v1, v7, LX/18Ub;->LIZJ:LX/18VD;

    if-eqz v1, :cond_22

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->TEXT:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    :cond_22
    iget-object v0, v7, LX/18Ub;->LIZJ:LX/18VD;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/18VD;->Fw1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VW;

    if-eqz v0, :cond_23

    iget-object v2, v0, LX/18VW;->LJ:LX/18Ve;

    :goto_f
    invoke-static {v6}, LX/0oso;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const-string v8, "bottom_item_text_edit_"

    const-string v1, "bottom_item_root_text"

    if-eqz v0, :cond_24

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iput-object v8, v2, LX/18dO;->LJ:Ljava/lang/String;

    iput-object v1, v2, LX/18dO;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v7, LX/18Ub;->LIZ:LX/18V2;

    sget-object v0, LX/18Uc;->CAPTION:LX/18Uc;

    invoke-interface {v1, v0, v3}, LX/18V2;->LIZJ(LX/18Uc;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJFF:Ljava/util/List;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v10

    goto/16 :goto_0

    :cond_23
    move-object v2, v3

    goto :goto_f

    :cond_24
    sget-object v0, LX/18Ve;->CLIP:LX/18Ve;

    if-eq v2, v0, :cond_25

    sget-object v0, LX/18Ve;->LINE:LX/18Ve;

    if-eq v2, v0, :cond_25

    iget-object v0, v7, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v0, :cond_4b

    invoke-interface {v0, v1}, LX/18Uf;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v10

    goto/16 :goto_0

    :cond_25
    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iput-object v8, v2, LX/18dO;->LJ:Ljava/lang/String;

    iput-object v1, v2, LX/18dO;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v7, LX/18Ub;->LIZ:LX/18V2;

    sget-object v0, LX/18Uc;->TEXT:LX/18Uc;

    invoke-interface {v1, v0, v6}, LX/18V2;->LIZJ(LX/18Uc;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJFF:Ljava/util/List;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v10

    goto/16 :goto_0

    :cond_26
    invoke-static {v2}, Lddr/l;->LLLLJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v6}, Lddr/l;->LLLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v6}, Lddr/l;->LLJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_27
    iget-object v1, v7, LX/18Ub;->LIZJ:LX/18VD;

    if-eqz v1, :cond_28

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->STICKER:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    :cond_28
    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    const-string v0, "bottom_item_sticker_edit_"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    const-string v0, "bottom_item_root_sticker"

    iput-object v0, v2, LX/18dO;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v7, LX/18Ub;->LIZ:LX/18V2;

    sget-object v0, LX/18Uc;->STICKER:LX/18Uc;

    invoke-interface {v1, v0, v3}, LX/18V2;->LIZJ(LX/18Uc;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJFF:Ljava/util/List;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v10

    goto/16 :goto_0

    :cond_29
    invoke-static {v2}, Lddr/l;->LLLIIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v7, LX/18Ub;->LIZJ:LX/18VD;

    if-eqz v1, :cond_2a

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->LYRIC:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    :cond_2a
    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    const-string v0, "bottom_item_lyric_edit_"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    const-string v0, "bottom_item_root_sound"

    iput-object v0, v2, LX/18dO;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v7, LX/18Ub;->LIZ:LX/18V2;

    sget-object v0, LX/18Uc;->LYRIC:LX/18Uc;

    invoke-interface {v1, v0, v6}, LX/18V2;->LIZJ(LX/18Uc;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJFF:Ljava/util/List;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v10

    goto/16 :goto_0

    :cond_2b
    invoke-static {v6}, Lddr/l;->LLJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v1, v7, LX/18Ub;->LIZJ:LX/18VD;

    if-eqz v1, :cond_2c

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->FILTER:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    :cond_2c
    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    const-string v0, "bottom_item_filter_edit_"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    const-string v0, "bottom_item_root_filter"

    iput-object v0, v2, LX/18dO;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v7, LX/18Ub;->LIZ:LX/18V2;

    sget-object v0, LX/18Uc;->FILTER:LX/18Uc;

    invoke-interface {v1, v0, v3}, LX/18V2;->LIZJ(LX/18Uc;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJFF:Ljava/util/List;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v10

    goto/16 :goto_0

    :cond_2d
    invoke-static {v2}, Lddr/l;->LLILZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget-object v1, v7, LX/18Ub;->LIZJ:LX/18VD;

    if-eqz v1, :cond_2e

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->ADJUST:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    :cond_2e
    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    const-string v0, "bottom_item_adjust_adjust_edit"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    const-string v0, "bottom_item_root_adjust_filter"

    iput-object v0, v2, LX/18dO;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v7, LX/18Ub;->LIZ:LX/18V2;

    sget-object v0, LX/18Uc;->ADJUST_FILTER:LX/18Uc;

    invoke-interface {v1, v0, v3}, LX/18V2;->LIZJ(LX/18Uc;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJFF:Ljava/util/List;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v10

    goto/16 :goto_0

    :cond_2f
    iget-object v1, v7, LX/18Ub;->LIZJ:LX/18VD;

    if-eqz v1, :cond_30

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->VIDEOEFFECT:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    :cond_30
    iget-object v1, v7, LX/18Ub;->LIZ:LX/18V2;

    instance-of v0, v1, LX/1909;

    if-eqz v0, :cond_46

    check-cast v1, LX/1909;

    if-eqz v1, :cond_46

    iget-boolean v0, v1, LX/1909;->LJI:Z

    if-ne v0, v4, :cond_46

    const-string v8, "bottom_item_effect_add_effects"

    :goto_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, LX/18Ub;->LIZ:LX/18V2;

    sget-object v0, LX/18Uc;->EFFECT:LX/18Uc;

    invoke-interface {v1, v0, v6}, LX/18V2;->LIZJ(LX/18Uc;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "bottom_item_effect_edit_copy"

    if-eqz v0, :cond_47

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/18dN;

    iget-object v0, v11, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v6}, Lddr/l;->LLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v6}, Lddr/l;->LLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, LX/18Fn;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v7, LX/18Ub;->LJFF:LX/18LM;

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v10

    if-eqz v10, :cond_3e

    if-eqz v6, :cond_3e

    invoke-static {v10, v6}, LX/18Fq;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3e

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-eq v1, v0, :cond_3e

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v9, :cond_3e

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoAnims()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {v6}, Lddr/l;->LJIJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v0, -0x1e6ec55a

    if-eq v12, v0, :cond_3f

    const v0, 0x27a0aaf

    const v14, 0x186a0

    if-eq v12, v0, :cond_34

    const v0, 0x4df2a4e6    # 5.0886163E8f

    if-ne v12, v0, :cond_3e

    const-string v0, "out_video_anim"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Laer/i;->LJJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v12

    int-to-long v0, v14

    sub-long/2addr v12, v0

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoAnims()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_31
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    invoke-static {v0}, Lddr/l;->LLL(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_32
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_33
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_33

    move-object v9, v1

    goto :goto_13

    :cond_34
    const-string v0, "in_video_anim"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v1, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Laer/i;->LJJIIJZLJL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v12

    int-to-long v0, v14

    add-long/2addr v12, v0

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoAnims()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_35
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    invoke-static {v0}, Lddr/l;->LLL(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_35

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_36
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_37
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_37

    move-object v9, v1

    goto :goto_15

    :cond_38
    if-eqz v9, :cond_3a

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v12

    if-ltz v0, :cond_3e

    goto :goto_16

    :cond_39
    if-eqz v9, :cond_3a

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v12

    if-gtz v0, :cond_3e

    :cond_3a
    :goto_16
    const/4 v9, 0x1

    :goto_17
    iput-boolean v9, v11, LX/18dN;->LJII:Z

    :cond_3b
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_3c
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    invoke-static {v0}, Lddr/l;->LLJJJ(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3e
    const/4 v9, 0x0

    goto :goto_17

    :cond_3f
    const-string v0, "combo_video_anim"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoAnims()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3c

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_40
    sget-object v1, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Laer/i;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoAnims()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_41
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    invoke-static {v0}, Lddr/l;->LLL(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_41

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_42
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_43
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    invoke-static {v0}, Lddr/l;->LLLL(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_19
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v12

    :goto_1a
    sub-long/2addr v12, v14

    const-wide/32 v9, 0x186a0

    cmp-long v0, v12, v9

    if-lez v0, :cond_3e

    goto/16 :goto_16

    :cond_44
    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Laer/i;->LJJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v12

    goto :goto_1a

    :cond_45
    move-object v1, v3

    goto :goto_19

    :cond_46
    const-string v8, "bottom_item_root_effects"

    goto/16 :goto_10

    :cond_47
    if-eqz v9, :cond_49

    iget-object v0, v7, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v0, :cond_48

    invoke-interface {v0, v1}, LX/18Uf;->LJIIIZ(Ljava/lang/String;)V

    :cond_48
    :goto_1b
    new-instance v1, LX/18dO;

    invoke-direct {v1}, LX/18dO;-><init>()V

    const-string v0, "bottom_item_effect_edit_"

    iput-object v0, v1, LX/18dO;->LJ:Ljava/lang/String;

    iput-object v8, v1, LX/18dO;->LJIIIIZZ:Ljava/lang/String;

    iput-object v2, v1, LX/18dO;->LJFF:Ljava/util/List;

    invoke-virtual {v1}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v10

    goto/16 :goto_0

    :cond_49
    iget-object v0, v7, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v0, :cond_48

    invoke-interface {v0, v1}, LX/18Uf;->LJ(Ljava/lang/String;)V

    goto :goto_1b

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4a
    return-object v10

    :cond_4b
    return-object v3
.end method

.method public final LIZJ()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/18dN;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18Ub;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZ)LX/18dN;
    .locals 30

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v29

    const/4 v8, 0x0

    const/4 v7, 0x0

    move/from16 v28, p4

    move-object/from16 v0, p0

    if-nez p3, :cond_0

    if-eqz v28, :cond_1

    :cond_0
    invoke-static {}, LX/18Ub;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v23

    if-eqz v23, :cond_1

    iget-object v4, v0, LX/18Ub;->LJFF:LX/18LM;

    sget-object v3, LX/18Jt;->ENABLE_MULTITHREADED_OPT:LX/18Jt;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/18UV;->Pv()J

    move-result-wide v25

    :goto_0
    invoke-static {v3, v2}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    :goto_1
    invoke-static {v1, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Lkotlin/Pair;

    move-result-object v3

    :goto_2
    new-instance v22, LX/0dhz;

    move-object/from16 v24, v4

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v29}, LX/0dhz;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;JLkotlin/Pair;ZZ)V

    invoke-static/range {v22 .. v22}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v1, Lpop/t;->LIZ:Lpop/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    const-string v4, "slot_extra_customize_from_editor_tab"

    move-object/from16 v3, p2

    if-eqz v3, :cond_f

    invoke-virtual {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    :goto_3
    const-string v6, ""

    if-eqz v1, :cond_d

    const-string v5, "slot_extra_customize_from_editor_tab_slot_id"

    invoke-virtual {v3, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/18Ub;->LJIIIZ:Ljava/lang/String;

    if-nez v1, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/18Ub;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x1

    :goto_4
    const-string v1, "bottom_item_root_edit"

    const-string v17, "bottom_item_edit_cutout"

    if-eqz v2, :cond_8

    iget-object v12, v0, LX/18Ub;->LJ:LX/02LM;

    const/4 v2, 0x2

    new-array v6, v2, [LX/18dN;

    new-instance v10, LX/18dO;

    invoke-direct {v10}, LX/18dO;-><init>()V

    const v2, 0x7f113d93

    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v4, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x3ed

    invoke-direct {v4, v12, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/02LM;I)V

    iput-object v4, v10, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-wide/16 v4, 0x3e8

    iput-wide v4, v10, LX/18dO;->LJI:J

    move-object/from16 v2, v17

    iput-object v2, v10, LX/18dO;->LJ:Ljava/lang/String;

    invoke-static {}, LX/190P;->LIZ()LX/190Q;

    move-result-object v2

    iput-object v2, v10, LX/18dO;->LJIIL:LX/190Q;

    iput-object v1, v10, LX/18dO;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v10}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v2

    aput-object v2, v6, v7

    new-instance v11, LX/18dO;

    invoke-direct {v11}, LX/18dO;-><init>()V

    const v2, 0x7f112bc3

    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v10, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x3ef

    invoke-direct {v10, v12, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/02LM;I)V

    iput-object v10, v11, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-wide v4, v11, LX/18dO;->LJI:J

    const-string v2, "bottom_item_edit_background"

    iput-object v2, v11, LX/18dO;->LJ:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v9, v2}, LX/190P;->LIZIZ(ZI)LX/190Q;

    move-result-object v2

    iput-object v2, v11, LX/18dO;->LJIIL:LX/190Q;

    iput-object v1, v11, LX/18dO;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v11}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v2

    aput-object v2, v6, v9

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v2, :cond_3

    invoke-interface {v2, v1, v4}, LX/18Uf;->LJII(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    :goto_5
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getAlphaSplitType()Lcom/bytedance/ies/nle/editor_jni/NLEAlphaSplitType;

    move-result-object v8

    :cond_4
    sget-object v4, Lcom/bytedance/ies/nle/editor_jni/NLEAlphaSplitType;->H264_LR:Lcom/bytedance/ies/nle/editor_jni/NLEAlphaSplitType;

    const-string v16, "bottom_item_overlay_edit_cutout"

    const-string v15, "bottom_item_overlay_edit_magic"

    const-string v6, "bottom_item_edit_magic"

    const-string v2, "bottom_item_edit_reverse_video"

    if-eq v8, v4, :cond_14

    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_5

    move-object/from16 v4, v17

    filled-new-array {v6, v4, v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, LX/18Uf;->LJIIL([Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, LX/18Ub;->LIZJ()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LX/18dN;

    iget-object v4, v11, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v10, v11, LX/18dN;->LJI:Ljava/lang/String;

    move-object/from16 v4, v16

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v11, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_7
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    :cond_9
    invoke-static {v3}, LX/18SL;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_3

    iget-object v4, v0, LX/18Ub;->LIZ:LX/18V2;

    sget-object v2, LX/18Uc;->AI_GENERATING:LX/18Uc;

    invoke-interface {v4, v2, v8}, LX/18V2;->LIZJ(LX/18Uc;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5, v1, v2}, LX/18Uf;->LJII(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_a
    invoke-static {v3}, LX/18Ub;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_3

    iget-object v4, v0, LX/18Ub;->LIZ:LX/18V2;

    sget-object v2, LX/18Uc;->MAGIC_GENERATING:LX/18Uc;

    invoke-interface {v4, v2, v8}, LX/18V2;->LIZJ(LX/18Uc;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5, v1, v2}, LX/18Uf;->LJII(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_b
    invoke-static {v3}, LX/18SL;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v3}, LX/18Ub;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_3

    iget-object v4, v0, LX/18Ub;->LIZ:LX/18V2;

    sget-object v2, LX/18Uc;->MAIN_VIDEO:LX/18Uc;

    invoke-interface {v4, v2, v8}, LX/18V2;->LIZJ(LX/18Uc;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5, v1, v2}, LX/18Uf;->LJII(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_c
    invoke-static {v1, v2, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v6, v0, LX/18Ub;->LJIIIZ:Ljava/lang/String;

    const-string v1, "false"

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    if-eqz p3, :cond_e

    iput-object v6, v0, LX/18Ub;->LJIIIZ:Ljava/lang/String;

    :cond_e
    :goto_7
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_10
    move-object v1, v8

    goto/16 :goto_1

    :cond_11
    new-instance v3, Lkotlin/Pair;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_12
    const-wide/16 v25, -0x1

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18dN;

    iput-boolean v9, v4, LX/18dN;->LJII:Z

    goto :goto_8

    :cond_14
    invoke-static {}, LX/18Ub;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-ne v4, v9, :cond_44

    const/4 v5, 0x1

    :goto_9
    const-string v4, "bottom_item_edit_freeze"

    if-eqz v5, :cond_17

    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_15

    invoke-interface {v5, v2}, LX/18Uf;->LJIIIZ(Ljava/lang/String;)V

    :cond_15
    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_16

    invoke-interface {v5, v4}, LX/18Uf;->LJIIIZ(Ljava/lang/String;)V

    :cond_16
    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_17

    invoke-interface {v5, v6}, LX/18Uf;->LJIIIZ(Ljava/lang/String;)V

    :cond_17
    invoke-static {v3}, LX/0NeZ;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v8

    const-string v5, "bottom_item_edit_speed"

    if-eqz v8, :cond_42

    const-string v18, "bottom_item_edit_split"

    const-string v19, "bottom_item_edit_replace"

    const-string v20, "bottom_item_edit_segment_effect"

    const-string v21, "bottom_item_edit_reduce_noise"

    const-string v22, "bottom_item_edit_crop"

    const-string v23, "bottom_item_edit_video_anim"

    const-string v24, "bottom_item_edit_volume"

    const-string v25, "bottom_item_edit_rotate"

    const-string v26, "bottom_item_edit_filter"

    const-string v27, "bottom_item_edit_adjust_filter"

    const-string v28, "bottom_item_edit_voice_effect"

    filled-new-array/range {v18 .. v28}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/18Ub;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    invoke-static {v8}, LX/18bS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v8, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v8, :cond_19

    new-array v7, v7, [Ljava/lang/String;

    invoke-interface {v9, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    invoke-interface {v8, v7}, LX/18Uf;->LJIILLIIL([Ljava/lang/String;)V

    :cond_19
    :goto_a
    invoke-static {v3}, Lddr/l;->LLIIJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v7

    const-string v14, "bottom_item_overlay_edit_volume"

    const-string v13, "bottom_item_edit_volume"

    if-nez v7, :cond_40

    iget-object v8, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v8, :cond_1a

    if-eqz v29, :cond_3f

    move-object v7, v13

    :goto_b
    invoke-interface {v8, v7}, LX/18Uf;->LJ(Ljava/lang/String;)V

    :cond_1a
    :goto_c
    invoke-static {}, LX/18Ub;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    invoke-static {v7}, LX/18Vg;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    if-eqz v7, :cond_1d

    sget-object v7, LX/18SY;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v7, v0, LX/18Ub;->LJFF:LX/18LM;

    invoke-static {v3, v7}, LX/18SY;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1d

    iget-object v7, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v7, :cond_3e

    invoke-interface {v7, v8}, LX/18Uf;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v12

    :goto_d
    invoke-static {}, LX/18SY;->LIZJ()Z

    move-result v8

    if-eqz v12, :cond_1d

    iget-boolean v11, v12, LX/18dN;->LJII:Z

    invoke-static {v3}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v7

    if-nez v7, :cond_3d

    invoke-static {v3}, Lddr/l;->LLIIJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v7

    if-eqz v7, :cond_3d

    if-eqz v8, :cond_3d

    const/4 v10, 0x1

    :goto_e
    iget-object v7, v12, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    const-string v9, "small_icon_res_id"

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, Lddr/l;->LJLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    move-result-object v7

    if-eqz v7, :cond_3c

    const/4 v7, 0x1

    :goto_f
    if-ne v10, v11, :cond_1b

    if-eq v7, v8, :cond_1d

    :cond_1b
    iput-boolean v10, v12, LX/18dN;->LJII:Z

    if-eqz v7, :cond_3b

    iget-object v7, v0, LX/18Ub;->LJ:LX/02LM;

    invoke-static {v7}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/18SY;->LIZIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v8

    if-eqz v8, :cond_1c

    iget-object v7, v12, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_10
    iget-object v7, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v7, :cond_1d

    invoke-interface {v7, v12}, LX/18Uf;->LJIIZILJ(LX/18dN;)V

    :cond_1d
    invoke-static {v3}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v9

    const-string v7, "bottom_item_overlay_edit_speed"

    const-string v8, "bottom_item_edit_voice_effect"

    if-eqz v9, :cond_33

    iget-object v9, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v9, :cond_1f

    if-nez v29, :cond_1e

    move-object v5, v7

    :cond_1e
    invoke-interface {v9, v5}, LX/18Uf;->LJ(Ljava/lang/String;)V

    :cond_1f
    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_20

    invoke-interface {v5, v8}, LX/18Uf;->LJ(Ljava/lang/String;)V

    :cond_20
    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_21

    invoke-interface {v5, v4}, LX/18Uf;->LJ(Ljava/lang/String;)V

    :cond_21
    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_22

    invoke-interface {v5, v2}, LX/18Uf;->LJ(Ljava/lang/String;)V

    :cond_22
    :goto_11
    const-string v9, "bottom_item_edit_switch_to_pip"

    if-eqz v29, :cond_32

    iget-object v5, v0, LX/18Ub;->LJFF:LX/18LM;

    if-eqz v5, :cond_32

    invoke-static {v5}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v8

    const/4 v5, 0x1

    if-ne v8, v5, :cond_32

    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_23

    invoke-interface {v5, v9}, LX/18Uf;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v9

    if-eqz v9, :cond_23

    iget v5, v9, LX/18dN;->LJIIIIZZ:F

    const v8, 0x3ecccccd    # 0.4f

    cmpg-float v5, v5, v8

    if-eqz v5, :cond_23

    iput v8, v9, LX/18dN;->LJIIIIZZ:F

    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    invoke-interface {v5, v9}, LX/18Uf;->LJIIZILJ(LX/18dN;)V

    :cond_23
    :goto_12
    iget-object v5, v0, LX/18Ub;->LJFF:LX/18LM;

    if-eqz v5, :cond_31

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v8

    const-string v5, "status_music_sync_on"

    invoke-interface {v8, v5, v9}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_13
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-static {v3}, LX/18SL;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v5

    if-nez v5, :cond_30

    invoke-static {v3}, LX/18Ub;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v5

    if-nez v5, :cond_30

    iget-object v5, v0, LX/18Ub;->LJ:LX/02LM;

    invoke-static {v5}, LX/18Ue;->LIZ(LX/02LM;)LX/18dN;

    move-result-object v10

    iget-object v9, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v9, :cond_24

    const/4 v8, 0x0

    const/4 v5, 0x1

    invoke-interface {v9, v1, v10, v8, v5}, LX/18Uf;->LJIIIIZZ(Ljava/lang/String;LX/18dN;IZ)V

    :cond_24
    :goto_14
    invoke-static {}, LX/18Ub;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v8

    const/4 v5, 0x1

    if-ne v8, v5, :cond_2f

    const/4 v8, 0x1

    :goto_15
    invoke-static {v3}, LX/18SL;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v5

    if-eqz v5, :cond_27

    if-eqz v8, :cond_27

    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_25

    invoke-interface {v5, v6}, LX/18Uf;->LJ(Ljava/lang/String;)V

    :cond_25
    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_26

    invoke-interface {v5, v4}, LX/18Uf;->LJ(Ljava/lang/String;)V

    :cond_26
    iget-object v4, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v4, :cond_27

    invoke-interface {v4, v2}, LX/18Uf;->LJ(Ljava/lang/String;)V

    :cond_27
    invoke-static {v3}, Lddr/l;->LLLLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v4

    if-eqz v4, :cond_2e

    if-eqz v29, :cond_45

    invoke-static {v3}, LX/18Ub;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v4

    if-nez v4, :cond_29

    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_28

    const-string v4, "bottom_item_edit_start_over"

    invoke-interface {v5, v4}, LX/18Uf;->LJ(Ljava/lang/String;)V

    :cond_28
    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_29

    const-string v4, "bottom_item_edit_replace"

    invoke-interface {v5, v4}, LX/18Uf;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v9

    if-eqz v9, :cond_29

    iget-object v4, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    invoke-interface {v4, v1}, LX/18Uf;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4, v9}, LX/18dN;->LIZ(LX/18dN;)Z

    move-result v4

    if-nez v4, :cond_29

    iget-object v4, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    invoke-interface {v4, v1, v13}, LX/18Uf;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_29

    iget-object v8, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    add-int/lit8 v7, v4, 0x1

    const/4 v5, 0x1

    const-string v4, "bottom_item_root_edit"

    invoke-interface {v8, v4, v9, v7, v5}, LX/18Uf;->LJIIIIZZ(Ljava/lang/String;LX/18dN;IZ)V

    :cond_29
    :goto_16
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getAlphaSplitType()Lcom/bytedance/ies/nle/editor_jni/NLEAlphaSplitType;

    move-result-object v4

    :goto_17
    sget-object v3, Lcom/bytedance/ies/nle/editor_jni/NLEAlphaSplitType;->H264_LR:Lcom/bytedance/ies/nle/editor_jni/NLEAlphaSplitType;

    if-ne v4, v3, :cond_2a

    iget-object v4, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v4, :cond_2a

    move-object/from16 v3, v17

    filled-new-array {v6, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, LX/18Uf;->LJIILLIIL([Ljava/lang/String;)V

    :cond_2a
    iget-object v3, v0, LX/18Ub;->LJFF:LX/18LM;

    if-eqz v3, :cond_2c

    iget-object v2, v0, LX/18Ub;->LIZLLL:LX/18VV;

    invoke-static {v3, v2}, LX/18VU;->LIZIZ(LX/18LM;LX/18VV;)LX/0owk;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-boolean v2, v3, LX/0owk;->LIZ:Z

    if-eqz v2, :cond_2c

    iget-object v3, v3, LX/0owk;->LIZJ:Ljava/lang/String;

    const-string v2, "magic_panel"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    return-object v0

    :cond_2c
    iget-object v0, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v0, :cond_2b

    invoke-interface {v0, v1}, LX/18Uf;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v0

    return-object v0

    :cond_2d
    const/4 v4, 0x0

    goto :goto_17

    :cond_2e
    if-eqz v29, :cond_45

    goto :goto_16

    :cond_2f
    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_30
    iget-object v8, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v8, :cond_24

    const-string v5, "bottom_item_edit_adjust"

    invoke-interface {v8, v1, v5}, LX/18Uf;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_31
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_32
    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_23

    invoke-interface {v5, v9}, LX/18Uf;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v9

    if-eqz v9, :cond_23

    iget v5, v9, LX/18dN;->LJIIIIZZ:F

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v8

    if-eqz v5, :cond_23

    iput v8, v9, LX/18dN;->LJIIIIZZ:F

    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    invoke-interface {v5, v9}, LX/18Uf;->LJIIZILJ(LX/18dN;)V

    goto/16 :goto_12

    :cond_33
    invoke-static {}, LX/18Ub;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v9

    invoke-static {v9}, LX/18bS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v9

    if-eqz v9, :cond_35

    iget-object v9, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v9, :cond_35

    if-nez v29, :cond_34

    move-object v5, v7

    :cond_34
    invoke-interface {v9, v5}, LX/18Uf;->LJIIIZ(Ljava/lang/String;)V

    :cond_35
    invoke-static {v3}, Lddr/l;->LLJLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v5

    if-nez v5, :cond_39

    invoke-static {v3}, Lddr/l;->LLIIJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v5

    if-eqz v5, :cond_39

    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_36

    invoke-interface {v5, v8}, LX/18Uf;->LJIIIZ(Ljava/lang/String;)V

    :cond_36
    :goto_18
    sget-object v5, LX/18DA;->LIZ:LX/18DA;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/18DA;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    move-result-object v5

    if-eqz v5, :cond_38

    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_37

    invoke-interface {v5, v4}, LX/18Uf;->LJ(Ljava/lang/String;)V

    :cond_37
    :goto_19
    invoke-static {v3}, Lddr/l;->LLJLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-static {v3}, LX/18DA;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    move-result-object v5

    if-nez v5, :cond_3a

    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_22

    invoke-interface {v5, v2}, LX/18Uf;->LJIIIZ(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_38
    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_37

    invoke-interface {v5, v4}, LX/18Uf;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_19

    :cond_39
    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_36

    invoke-interface {v5, v8}, LX/18Uf;->LJ(Ljava/lang/String;)V

    goto :goto_18

    :cond_3a
    iget-object v5, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v5, :cond_22

    invoke-interface {v5, v2}, LX/18Uf;->LJ(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_3b
    invoke-virtual {v12, v9}, LX/18dN;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_3c
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_3d
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_3e
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_3f
    move-object v7, v14

    goto/16 :goto_b

    :cond_40
    iget-object v8, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v8, :cond_1a

    if-eqz v29, :cond_41

    move-object v7, v13

    :goto_1a
    invoke-interface {v8, v7}, LX/18Uf;->LJIIIZ(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_41
    move-object v7, v14

    goto :goto_1a

    :cond_42
    const-string v18, "bottom_item_edit_split"

    const-string v19, "bottom_item_edit_replace"

    const-string v20, "bottom_item_edit_segment_effect"

    const-string v21, "bottom_item_edit_crop"

    const-string v22, "bottom_item_edit_video_anim"

    const-string v23, "bottom_item_edit_volume"

    const-string v24, "bottom_item_edit_rotate"

    const-string v25, "bottom_item_edit_filter"

    const-string v26, "bottom_item_edit_adjust_filter"

    const-string v27, "bottom_item_edit_switch_to_pip"

    const-string v28, "bottom_item_edit_voice_effect"

    filled-new-array/range {v18 .. v28}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/18Ub;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    invoke-static {v8}, LX/18bS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v8

    if-eqz v8, :cond_43

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_43
    iget-object v8, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v8, :cond_19

    new-array v7, v7, [Ljava/lang/String;

    invoke-interface {v9, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    invoke-interface {v8, v7}, LX/18Uf;->LJIIL([Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_44
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_45
    invoke-virtual {v0}, LX/18Ub;->LIZJ()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_46
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/18dN;

    iget-object v1, v4, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v4, v4, LX/18dN;->LJI:Ljava/lang/String;

    const-string v1, "bottom_item_overlay_edit_reduce_noise"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    :cond_47
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_48
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18dN;

    iget-object v1, v0, LX/18Ub;->LJFF:LX/18LM;

    if-eqz v1, :cond_49

    invoke-interface {v1}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-static {v1}, Lddr/l;->LLIIJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v4

    const/4 v1, 0x1

    if-ne v4, v1, :cond_49

    const/4 v1, 0x1

    :goto_1d
    iput-boolean v1, v5, LX/18dN;->LJII:Z

    goto :goto_1c

    :cond_49
    const/4 v1, 0x0

    goto :goto_1d

    :cond_4a
    invoke-virtual {v0}, LX/18Ub;->LIZJ()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4b
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/18dN;

    iget-object v1, v1, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18dN;

    iget-object v1, v0, LX/18Ub;->LJFF:LX/18LM;

    if-eqz v1, :cond_4d

    invoke-interface {v1}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-static {v1}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-nez v1, :cond_4d

    const/4 v1, 0x1

    :goto_20
    iput-boolean v1, v4, LX/18dN;->LJII:Z

    goto :goto_1f

    :cond_4d
    const/4 v1, 0x0

    goto :goto_20

    :cond_4e
    invoke-virtual {v0}, LX/18Ub;->LIZJ()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4f
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/18dN;

    iget-object v4, v1, LX/18dN;->LJI:Ljava/lang/String;

    const-string v1, "bottom_item_edit_adjust_filter"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_50
    invoke-static {v3}, LX/0NeZ;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v5, "tiktok_editorpro_pip_adjust_state_fix_enable"

    const/16 v4, 0x7c00

    const/4 v1, 0x1

    invoke-virtual {v6, v4, v5, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18dN;

    xor-int/lit8 v1, v7, 0x1

    iput-boolean v1, v4, LX/18dN;->LJII:Z

    goto :goto_22

    :cond_51
    iget-object v4, v0, LX/18Ub;->LIZJ:LX/18VD;

    if-eqz v4, :cond_52

    sget-object v1, Lcom/ss/ugc/android/editor/track/TrackShowType;->PIP:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v4, v1}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    :cond_52
    const-string v4, "video_transition"

    const-string v1, "video_anim_panel"

    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v0, LX/18Ub;->LJFF:LX/18LM;

    if-eqz v4, :cond_53

    iget-object v1, v0, LX/18Ub;->LIZLLL:LX/18VV;

    invoke-static {v4, v1}, LX/18VU;->LIZIZ(LX/18LM;LX/18VV;)LX/0owk;

    move-result-object v8

    if-eqz v8, :cond_53

    iget-boolean v1, v8, LX/0owk;->LIZ:Z

    if-eqz v1, :cond_53

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_57

    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_57

    :cond_53
    :goto_23
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getAlphaSplitType()Lcom/bytedance/ies/nle/editor_jni/NLEAlphaSplitType;

    move-result-object v4

    :goto_24
    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLEAlphaSplitType;->H264_LR:Lcom/bytedance/ies/nle/editor_jni/NLEAlphaSplitType;

    if-ne v4, v1, :cond_5b

    invoke-virtual {v0}, LX/18Ub;->LIZJ()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_54
    :goto_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/18dN;

    iget-object v1, v5, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    iget-object v4, v5, LX/18dN;->LJI:Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    iget-object v1, v5, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    :cond_55
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_56
    const/4 v4, 0x0

    goto :goto_24

    :cond_57
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_58
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v8, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v1, v0, LX/18Ub;->LIZLLL:LX/18VV;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, LX/18VV;->LIZIZ()Z

    move-result v4

    const/4 v1, 0x1

    if-ne v4, v1, :cond_59

    goto :goto_23

    :cond_59
    iget-object v1, v0, LX/18Ub;->LJIIIIZZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/android/editor/base/bottombar/ShowPanelFragmentEvent;

    iget-object v1, v1, Lcom/ss/ugc/android/editor/base/bottombar/ShowPanelFragmentEvent;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_53

    iget-object v1, v0, LX/18Ub;->LJ:LX/02LM;

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-static {v1}, LX/18hx;->LIZ(Landroidx/fragment/app/Fragment;)V

    iget-object v7, v0, LX/18Ub;->LJFF:LX/18LM;

    new-instance v6, LX/0owk;

    iget v5, v8, LX/0owk;->LIZIZ:F

    iget-object v4, v8, LX/0owk;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v6, v5, v4, v1}, LX/0owk;-><init>(FLjava/lang/String;Z)V

    const-string v1, "panel_bounce_event"

    invoke-static {v7, v1, v6}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v0, LX/18Ub;->LJFF:LX/18LM;

    const-string v4, "is_bottom_panel_showing"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v4, v1}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_5a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18dN;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/18dN;->LJII:Z

    goto :goto_26

    :cond_5b
    invoke-virtual {v0}, LX/18Ub;->LIZJ()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/18SL;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_5f

    iget-object v4, v0, LX/18Ub;->LIZ:LX/18V2;

    sget-object v2, LX/18Uc;->AI_GENERATING:LX/18Uc;

    const/4 v1, 0x0

    invoke-interface {v4, v2, v1}, LX/18V2;->LIZJ(LX/18Uc;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_5c
    :goto_27
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/18Ub;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5e

    const/4 v2, 0x1

    :goto_28
    invoke-static {v3}, LX/18SL;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_5d

    if-eqz v2, :cond_5d

    iget-object v0, v0, LX/18Ub;->LIZIZ:LX/18Uf;

    if-eqz v0, :cond_5d

    invoke-interface {v0, v15}, LX/18Uf;->LJ(Ljava/lang/String;)V

    :cond_5d
    new-instance v1, LX/18dO;

    invoke-direct {v1}, LX/18dO;-><init>()V

    const-string v0, "bottom_item_overlay_edit_"

    iput-object v0, v1, LX/18dO;->LJ:Ljava/lang/String;

    const-string v0, "bottom_item_root_overlay"

    iput-object v0, v1, LX/18dO;->LJIIIIZZ:Ljava/lang/String;

    iput-object v4, v1, LX/18dO;->LJFF:Ljava/util/List;

    invoke-virtual {v1}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    return-object v0

    :cond_5e
    const/4 v2, 0x0

    goto :goto_28

    :cond_5f
    const/4 v4, 0x0

    invoke-static {v3}, LX/18Ub;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v2, v0, LX/18Ub;->LIZ:LX/18V2;

    sget-object v1, LX/18Uc;->MAGIC_GENERATING:LX/18Uc;

    invoke-interface {v2, v1, v4}, LX/18V2;->LIZJ(LX/18Uc;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_27

    :cond_60
    invoke-static {v3}, LX/18SL;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-nez v1, :cond_5c

    invoke-static {v3}, LX/18Ub;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-nez v1, :cond_5c

    invoke-virtual {v0}, LX/18Ub;->LIZJ()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_27
.end method
