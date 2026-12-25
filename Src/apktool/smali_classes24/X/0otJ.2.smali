.class public final LX/0otJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0orE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;
    .locals 141

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-gt v0, v6, :cond_0

    return-object v7

    :cond_0
    move-object/from16 v9, p2

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/19M7;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/util/List;

    move-result-object v16

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object v5, v7

    move-object v0, v7

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v14, 0x1

    if-ltz v14, :cond_d

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v1, "ep_audio_music_id"

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v1, v16

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/19XJ;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v10}, LX/0owa;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v36, 0x0

    const/16 v137, -0x1

    const v140, 0x1fffff

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v23, v18

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v26, v18

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v38, v18

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move/from16 v47, v18

    move/from16 v48, v18

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move/from16 v52, v18

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move/from16 v55, v18

    move/from16 v56, v18

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v59, v19

    move/from16 v60, v18

    move-object/from16 v61, v19

    move/from16 v62, v18

    move/from16 v63, v18

    move/from16 v64, v18

    move-object/from16 v65, v19

    move/from16 v66, v18

    move-object/from16 v67, v19

    move/from16 v68, v18

    move-object/from16 v69, v19

    move/from16 v70, v18

    move/from16 v71, v18

    move/from16 v72, v18

    move-object/from16 v73, v19

    move-object/from16 v74, v19

    move-object/from16 v75, v19

    move/from16 v76, v18

    move/from16 v77, v18

    move/from16 v78, v18

    move/from16 v79, v18

    move/from16 v80, v18

    move-object/from16 v81, v19

    move/from16 v82, v18

    move/from16 v83, v18

    move-object/from16 v84, v19

    move-object/from16 v85, v19

    move-object/from16 v86, v19

    move/from16 v87, v18

    move-object/from16 v88, v19

    move-object/from16 v89, v19

    move-object/from16 v90, v19

    move/from16 v91, v18

    move-object/from16 v92, v19

    move-object/from16 v93, v19

    move-object/from16 v94, v19

    move-wide/from16 v95, v36

    move/from16 v97, v18

    move/from16 v98, v18

    move-object/from16 v99, v19

    move-object/from16 v100, v19

    move-object/from16 v101, v19

    move/from16 v102, v18

    move/from16 v103, v22

    move-object/from16 v104, v19

    move/from16 v105, v18

    move-object/from16 v106, v19

    move-object/from16 v107, v19

    move-object/from16 v108, v19

    move-object/from16 v109, v19

    move-object/from16 v110, v19

    move-object/from16 v111, v19

    move-object/from16 v112, v19

    move/from16 v113, v18

    move/from16 v114, v18

    move/from16 v115, v18

    move-object/from16 v116, v19

    move-object/from16 v117, v19

    move-object/from16 v118, v19

    move-object/from16 v119, v19

    move-object/from16 v120, v19

    move-object/from16 v121, v19

    move-object/from16 v122, v19

    move/from16 v123, v18

    move/from16 v124, v18

    move/from16 v125, v18

    move/from16 v126, v18

    move-object/from16 v127, v19

    move-object/from16 v128, v19

    move/from16 v129, v18

    move/from16 v130, v18

    move/from16 v131, v18

    move/from16 v132, v18

    move/from16 v133, v18

    move/from16 v134, v18

    move-object/from16 v135, v19

    move-object/from16 v136, v19

    move/from16 v138, v137

    move/from16 v139, v137

    move-object/from16 p0, v19

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v141}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;-><init>(ZLcom/ss/android/ugc/aweme/creative/model/music/MusicObject;Ljava/util/List;Ljava/lang/String;FZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;ZLjava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/model/PublishAttributionData;Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;Ljava/lang/String;IIZZJILjava/util/List;Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;Ljava/lang/String;IIZLjava/util/List;Ljava/util/ArrayList;II[Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/Boolean;ZLjava/lang/String;ILcom/ss/android/ugc/aweme/base/model/UrlModel;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIILjava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;ZFLjava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/0ILD;Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;ZZIIIILcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;Ljava/lang/Integer;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->updateAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_3
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v10

    invoke-static {v10}, LX/19Fq;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicRequestId:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v1

    long-to-int v11, v1

    :goto_2
    div-int/lit16 v1, v11, 0x3e8

    iput v1, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStart:I

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v1

    long-to-int v11, v1

    :goto_3
    div-int/lit16 v1, v11, 0x3e8

    iput v1, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEndFromCut:I

    invoke-static {v4}, Lddr/l;->LLLLLZL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)F

    move-result v1

    iput v1, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicVolume:F

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isSoundLoop:Ljava/lang/Boolean;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicOrigin()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicOrigin:Ljava/lang/String;

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->extendMusicList:Ljava/util/List;

    if-nez v14, :cond_4

    invoke-static {}, LX/0ose;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isLocalMusic()Z

    move-result v0

    if-eq v0, v6, :cond_9

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->playUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_4
    move-object v5, v3

    :cond_4
    if-eqz v0, :cond_5

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPath:Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v1

    :goto_5
    invoke-static {v1, v0}, LX/18Pj;->LIZIZ(ILjava/lang/String;)I

    move-result v1

    iput v1, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->mCurMusicLength:I

    :cond_5
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v14, v13

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    move-object v0, v7

    goto :goto_4

    :cond_9
    invoke-static {v10}, LX/18Pj;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    const/4 v11, 0x0

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    goto :goto_2

    :cond_c
    move-object v2, v7

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v8, v6}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->extendMusicList:Ljava/util/List;

    :cond_f
    return-object v5
.end method
