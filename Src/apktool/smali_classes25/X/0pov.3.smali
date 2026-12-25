.class public final LX/0pov;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;Ljava/lang/StringBuilder;)Z
    .locals 38

    const/4 v2, 0x0

    move-object/from16 p1, p1

    move-object/from16 v5, p0

    if-nez v5, :cond_0

    const-string v1, "MixedStreamConfig is null"

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v2

    :cond_0
    const-string v31, "transcode"

    const-string v2, "bitrate"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v34, Lorg/json/JSONObject;

    invoke-direct/range {v34 .. v34}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v33, Lorg/json/JSONObject;

    invoke-direct/range {v33 .. v33}, Lorg/json/JSONObject;-><init>()V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct/range {p0 .. p0}, Lorg/json/JSONObject;-><init>()V

    new-instance v37, Lorg/json/JSONArray;

    invoke-direct/range {v37 .. v37}, Lorg/json/JSONArray;-><init>()V

    new-instance v36, Lorg/json/JSONArray;

    invoke-direct/range {v36 .. v36}, Lorg/json/JSONArray;-><init>()V

    new-instance v35, Lorg/json/JSONObject;

    invoke-direct/range {v35 .. v35}, Lorg/json/JSONObject;-><init>()V

    new-instance v32, Lorg/json/JSONObject;

    invoke-direct/range {v32 .. v32}, Lorg/json/JSONObject;-><init>()V

    new-instance v30, Lorg/json/JSONObject;

    invoke-direct/range {v30 .. v30}, Lorg/json/JSONObject;-><init>()V

    const/16 v29, 0x1

    :try_start_0
    const-string/jumbo v1, "videoCodec"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iget-object v0, v0, LX/0pp1;->LIZ:LX/0pp3;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fps"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iget v0, v0, LX/0pp1;->LIZIZ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "gop"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iget v0, v0, LX/0pp1;->LIZJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iget v0, v0, LX/0pp1;->LIZLLL:I

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "width"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iget v0, v0, LX/0pp1;->LJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iget v0, v0, LX/0pp1;->LJFF:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "enableBframe"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iget-boolean v0, v0, LX/0pp1;->LJI:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "upgradeWidth"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iget v0, v0, LX/0pp1;->LJII:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "upgradeHeight"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iget v0, v0, LX/0pp1;->LJIIIIZZ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "roiX"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iget v0, v0, LX/0pp1;->LJIIIZ:F

    float-to-double v0, v0

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "roiY"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iget v0, v0, LX/0pp1;->LJIIJ:F

    float-to-double v0, v0

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "roiW"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iget v0, v0, LX/0pp1;->LJIIJJI:F

    float-to-double v0, v0

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "roiH"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iget v0, v0, LX/0pp1;->LJIIL:F

    float-to-double v0, v0

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "audioCodec"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZLLL:LX/0pp8;

    iget-object v0, v0, LX/0pp8;->LIZ:LX/0ppC;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZLLL:LX/0pp8;

    iget v0, v0, LX/0pp8;->LIZIZ:I

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sampleRate"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZLLL:LX/0pp8;

    iget v0, v0, LX/0pp8;->LIZLLL:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "channels"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZLLL:LX/0pp8;

    iget v0, v0, LX/0pp8;->LJ:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "audioProfile"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZLLL:LX/0pp8;

    iget-object v0, v0, LX/0pp8;->LJFF:LX/0pp2;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enableVolumeIndication"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    iget-boolean v0, v0, LX/0pp0;->LIZ:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "talkVolume"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    iget v0, v0, LX/0pp0;->LIZJ:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "enableTalkVolumeLevels"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    iget-boolean v0, v0, LX/0pp0;->LIZLLL:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "talkVolumeLevels"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    iget-object v0, v0, LX/0pp0;->LJ:[I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isAddVolumeValue"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    iget-boolean v0, v0, LX/0pp0;->LJFF:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v2, "volumeIndicationInterval"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    iget v0, v0, LX/0pp0;->LIZIZ:F

    float-to-double v0, v0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "seiContentMode"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    iget-object v0, v0, LX/0pp0;->LJI:LX/0pp4;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "seiPayloadType"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    iget v0, v0, LX/0pp0;->LJII:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "seiPayloadUuid"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    iget-object v0, v0, LX/0pp0;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "useAudioMixer"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJFF:LX/0ppJ;

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, LX/0ppJ;->LIZ:Z

    :goto_0
    move-object/from16 v0, v34

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v2, "videoFormat"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJFF:LX/0ppJ;

    if-nez v0, :cond_2

    sget-object v0, LX/0ppB;->MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_YUV_I420:LX/0ppB;

    :goto_1
    invoke-virtual {v0}, LX/0ppB;->getValue()I

    move-result v1

    move-object/from16 v0, v34

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "syncStrategy"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJI:LX/0ppG;

    iget-object v0, v0, LX/0ppG;->LIZ:LX/0pp7;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "maxCacheTimeMs"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJI:LX/0ppG;

    iget v0, v0, LX/0ppG;->LIZIZ:I

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "videoNeedSdkMix"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJI:LX/0ppG;

    iget-boolean v0, v0, LX/0ppG;->LIZJ:Z

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "baseuserID"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJI:LX/0ppG;

    iget-object v0, v0, LX/0ppG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "backgroundColor"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iget-object v1, v0, LX/0pow;->LJFF:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iget-object v8, v0, LX/0pow;->LIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    goto :goto_2

    :cond_2
    iget-object v0, v0, LX/0ppJ;->LIZIZ:LX/0ppB;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    const-string v28, "applySpatialReverb"

    const-string v27, "applySpatialAudio"

    const-string v26, "streamIndex"

    const-string v25, "isLocalUser"

    const-string v24, "renderMode"

    const-string v23, "mediaType"

    const-string v22, "cornerRadius"

    const-string v21, "alpha"

    const-string/jumbo v20, "zOrder"

    const-string v19, "heightProportion"

    const-string/jumbo v18, "widthProportion"

    const-string v14, "locationY"

    const-string v13, "locationX"

    const-string/jumbo v17, "winID"

    const-string v11, "roomID"

    const-string/jumbo v16, "userID"

    if-eqz v8, :cond_3

    :try_start_1
    array-length v12, v8

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v12, :cond_3

    aget-object v3, v8, v7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZ:I

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZLLL:D

    invoke-virtual {v2, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJ:D

    invoke-virtual {v2, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJFF:D

    move-object/from16 v15, v18

    invoke-virtual {v2, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJI:D

    move-object/from16 v15, v19

    invoke-virtual {v2, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJII:I

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIIIZZ:D

    move-object/from16 v15, v21

    invoke-virtual {v2, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIIZ:D

    move-object/from16 v15, v22

    invoke-virtual {v2, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJ:LX/0pp6;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJJI:LX/0paA;

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIL:Z

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILIIL:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-object/from16 v0, v26

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJI:Z

    move-object/from16 v0, v27

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJJ:Z

    move-object/from16 v0, v28

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v0, v37

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iget-object v8, v0, LX/0pow;->LIZIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    if-eqz v8, :cond_4

    array-length v12, v8

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v12, :cond_4

    aget-object v3, v8, v7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZ:I

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZLLL:D

    invoke-virtual {v2, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJ:D

    invoke-virtual {v2, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJFF:D

    move-object/from16 v15, v18

    invoke-virtual {v2, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJI:D

    move-object/from16 v15, v19

    invoke-virtual {v2, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJII:I

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIIIZZ:D

    move-object/from16 v15, v21

    invoke-virtual {v2, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIIZ:D

    move-object/from16 v15, v22

    invoke-virtual {v2, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJ:LX/0pp6;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJJI:LX/0paA;

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIL:Z

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILIIL:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-object/from16 v0, v26

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJI:Z

    move-object/from16 v0, v27

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJJ:Z

    move-object/from16 v0, v28

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v0, v36

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_4
    const-string v2, "canvas"

    move-object/from16 v1, v33

    move-object/from16 v0, p0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "regions"

    move-object/from16 v1, v33

    move-object/from16 v0, v37

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "beforeRegions"

    move-object/from16 v1, v33

    move-object/from16 v0, v36

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "userConfigExtraInfo"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iget-object v1, v0, LX/0pow;->LIZJ:Ljava/lang/String;

    move-object/from16 v0, v33

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "danceVideoId"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iget-object v1, v0, LX/0pow;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v0, v33

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "danceVideoStartNtpTime"

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iget-wide v0, v0, LX/0pow;->LJIIJ:J

    move-object/from16 v2, v33

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "pushURL"

    iget-object v1, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v35

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v32

    move-object/from16 v1, v31

    move-object/from16 v0, v35

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "orientation"

    iget-object v1, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v0, v32

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "video"

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "audio"

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "serverControl"

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "clientMix"

    move-object/from16 v1, v32

    move-object/from16 v0, v34

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "syncControl"

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "layout"

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "advancedConfig"

    const/4 v1, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    move-object/from16 v0, v32

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIILIIL:Lorg/json/JSONObject;

    if-eqz v2, :cond_5

    const-string v1, "authInfo"

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v2, "expectedMixingType"

    iget-object v1, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZIZ:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingType;

    move-object/from16 v0, v30

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "type"

    move-object/from16 v1, v30

    move-object/from16 v0, v31

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIJ:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIL:Ljava/lang/String;

    move-object/from16 v1, v30

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "transcodeMeta"

    move-object/from16 v1, v30

    move-object/from16 v0, v32

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return v29
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    goto :goto_5

    :catch_1
    move-exception v2

    :goto_5
    const-string v1, "MixedStreamConfig"

    const-string v0, "get json message happen exception"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "parse transcoder json message failed"

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;
    .locals 13

    new-instance v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;

    invoke-direct {v6}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;-><init>()V

    new-instance v4, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;

    invoke-direct {v4}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;-><init>()V

    sget-object v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoCodecType;->H264:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoCodecType;

    iput-object v2, v4, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJFF:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoCodecType;

    const/16 v0, 0xf

    iput v0, v4, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LIZJ:I

    const/4 v5, 0x2

    iput v5, v4, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LIZLLL:I

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJI:Z

    const/4 v10, 0x0

    iput v10, v4, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIIJJI:F

    iput v10, v4, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIIL:F

    iput v10, v4, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIILIIL:F

    iput v10, v4, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIILJJIL:F

    const/16 v1, 0x168

    iput v1, v4, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIIIZ:I

    const/16 v0, 0x280

    iput v0, v4, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIIJ:I

    iput v1, v4, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LIZ:I

    iput v0, v4, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LIZIZ:I

    const/16 v0, 0x1f4

    iput v0, v4, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJ:I

    iput-object v4, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIIIIZZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;

    new-instance v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;-><init>()V

    sget-object v11, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;->AUDIOCODEC_AAC:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

    iput-object v11, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LJFF:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

    iput v5, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LIZIZ:I

    const/16 v0, 0x40

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LIZJ:I

    const v0, 0xbb80

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LIZ:I

    sget-object v9, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecProfile;->AACPROFILE_LC:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecProfile;

    iput-object v9, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecProfile;

    iput-object v1, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJII:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;

    new-instance v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;-><init>()V

    iput-boolean v3, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;->LIZ:Z

    new-array v0, v5, [I

    fill-array-data v0, :array_0

    iput-object v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;->LIZJ:[I

    iput-boolean v3, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;->LIZLLL:Z

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;->LIZIZ:F

    iput-object v1, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;

    new-instance v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;-><init>()V

    const-string v7, ""

    iput-object v7, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;->LIZJ:Ljava/lang/String;

    sget-object v8, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncStrategy;->NO_SYNC:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncStrategy;

    iput-object v8, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncStrategy;

    const/16 v0, 0x7d0

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;->LIZ:I

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;->LIZLLL:Z

    iput-object v1, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIIIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;

    new-instance v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;-><init>()V

    iput-boolean v3, v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;->LIZ:Z

    iput-object v0, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIIJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;

    new-instance v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;-><init>()V

    const-string v0, "#000000"

    iput-object v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LIZ:Ljava/lang/String;

    iput-object v7, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJIIIZ:Ljava/lang/String;

    iput-object v1, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIIJJI:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;

    new-instance v0, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;

    invoke-direct {v0}, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;-><init>()V

    iput-boolean v3, v0, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LIZ:Z

    iput-boolean v4, v0, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LJ:Z

    iput-object v0, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIILL:Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIILIIL:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIILJJIL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIJ:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIL:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->getMixedStreamOrientation()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LIZLLL:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LIZJ:Ljava/util/ArrayList;

    new-instance v7, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;

    invoke-direct {v7}, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;-><init>()V

    iget-object v12, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIZ:Lcom/ss/lyrax/legacy/engine/live/ByteRTCLowLatencyParams;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/ss/lyrax/legacy/engine/live/ByteRTCLowLatencyParams;->getEnableLowLatencyPush()Z

    move-result v0

    iput-boolean v0, v7, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LIZ:Z

    invoke-virtual {v12}, Lcom/ss/lyrax/legacy/engine/live/ByteRTCLowLatencyParams;->getLlsStreamId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/lyrax/legacy/engine/live/ByteRTCLowLatencyParams;->getLlsStreamToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LIZJ:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/lyrax/legacy/engine/live/ByteRTCLowLatencyParams;->getIsUsingInitialParams()Z

    move-result v0

    iput-boolean v0, v7, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LJ:Z

    new-instance v1, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;-><init>()V

    invoke-virtual {v12}, Lcom/ss/lyrax/legacy/engine/live/ByteRTCLowLatencyParams;->getLlsAacEncoderConfig()Lcom/ss/lyrax/legacy/engine/data/AudioEncodeConfig;

    move-result-object v12

    if-eqz v12, :cond_1

    iget v0, v12, Lcom/ss/lyrax/legacy/engine/data/AudioEncodeConfig;->LIZ:I

    invoke-static {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    iget v0, v12, Lcom/ss/lyrax/legacy/engine/data/AudioEncodeConfig;->LJI:I

    invoke-static {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZ:Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

    iget v0, v12, Lcom/ss/lyrax/legacy/engine/data/AudioEncodeConfig;->LIZJ:I

    invoke-static {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioChannel;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZIZ:Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

    iget v0, v12, Lcom/ss/lyrax/legacy/engine/data/AudioEncodeConfig;->LIZLLL:I

    iput v0, v1, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZJ:I

    iget v0, v12, Lcom/ss/lyrax/legacy/engine/data/AudioEncodeConfig;->LJIIIIZZ:I

    invoke-static {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJ:Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;

    :cond_1
    iput-object v1, v7, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;

    iput-object v7, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIILL:Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;

    :cond_2
    new-instance v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;

    invoke-direct {v7}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;-><init>()V

    iget-object v1, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZLLL:LX/0pp8;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0pp8;->LJ:I

    iput v0, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LIZIZ:I

    iget v0, v1, LX/0pp8;->LIZLLL:I

    iput v0, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LIZ:I

    iget v0, v1, LX/0pp8;->LIZIZ:I

    iput v0, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LIZJ:I

    iget v0, v1, LX/0pp8;->LIZJ:I

    iput v0, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LIZLLL:I

    iget-object v1, v1, LX/0pp8;->LJFF:LX/0pp2;

    sget-object v0, LX/0pp2;->MIXED_STREAM_AUDIO_PROFILE_LC:LX/0pp2;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0pp2;->MIXED_STREAM_AUDIO_PROFILE_HEV1:LX/0pp2;

    if-ne v1, v0, :cond_c

    sget-object v9, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecProfile;->AACPROFILE_HEV1:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecProfile;

    :cond_3
    :goto_0
    iput-object v9, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecProfile;

    iput-object v11, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LJFF:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

    iput-object v7, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJII:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;

    :cond_4
    new-instance v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;

    invoke-direct {v7}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;-><init>()V

    iget-object v1, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    if-eqz v1, :cond_6

    iget v0, v1, LX/0pp1;->LJ:I

    iput v0, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LIZ:I

    iget v0, v1, LX/0pp1;->LJFF:I

    iput v0, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LIZIZ:I

    iget v0, v1, LX/0pp1;->LIZIZ:I

    iput v0, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LIZJ:I

    iget v0, v1, LX/0pp1;->LIZJ:I

    iput v0, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LIZLLL:I

    iget v0, v1, LX/0pp1;->LIZLLL:I

    iput v0, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJ:I

    iget-boolean v0, v1, LX/0pp1;->LJI:Z

    iput-boolean v0, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJI:Z

    iget-object v1, v1, LX/0pp1;->LIZ:LX/0pp3;

    sget-object v0, LX/0pp3;->MIXED_STREAM_VIDEO_CODEC_TYPE_H264:LX/0pp3;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0pp3;->MIXED_STREAM_VIDEO_CODEC_TYPE_BYTEVC1:LX/0pp3;

    if-ne v1, v0, :cond_5

    sget-object v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoCodecType;->H265:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoCodecType;

    :cond_5
    iput-object v2, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJFF:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoCodecType;

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->getMixedStreamVideoConfigUpgradeWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->getMixedStreamVideoConfigUpgradeHeight()I

    move-result v0

    iput v1, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIIIZ:I

    iput v0, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIIJ:I

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->getMixedStreamVideoConfigRoiX()F

    move-result v9

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->getMixedStreamVideoConfigRoiY()F

    move-result v2

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->getMixedStreamVideoConfigRoiW()F

    move-result v1

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->getMixedStreamVideoConfigRoiH()F

    move-result v0

    iput v9, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIIJJI:F

    iput v2, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIIL:F

    iput v1, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIILIIL:F

    iput v0, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIILJJIL:F

    invoke-virtual {v7}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->getMinBitrateKBPS()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->getBitrateKBPS()I

    move-result v0

    :goto_1
    iput v0, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJII:I

    invoke-virtual {v7}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->getMaxBitrateKBPS()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->getBitrateKBPS()I

    move-result v0

    :goto_2
    iput v0, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->LJIIIIZZ:I

    iput-object v7, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIIIIZZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;

    :cond_6
    new-instance v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;

    invoke-direct {v7}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;-><init>()V

    iget-object v2, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJI:LX/0ppG;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0ppG;->LIZ:LX/0pp7;

    sget-object v0, LX/0pp7;->MIXED_STREAM_SYNC_STRATEGY_NO_SYNC:LX/0pp7;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0pp7;->MIXED_STREAM_SYNC_STRATEGY_AUDIO_PRECISE_SYNC:LX/0pp7;

    if-ne v1, v0, :cond_9

    sget-object v8, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncStrategy;->AUDIO_PRECISE_SYNC:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncStrategy;

    :cond_7
    :goto_3
    iput-object v8, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncStrategy;

    iget v0, v2, LX/0ppG;->LIZIZ:I

    iput v0, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;->LIZ:I

    iget-boolean v0, v2, LX/0ppG;->LIZJ:Z

    iput-boolean v0, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;->LIZLLL:Z

    iget-object v0, v2, LX/0ppG;->LIZLLL:Ljava/lang/String;

    iput-object v0, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;->LIZJ:Ljava/lang/String;

    iput-object v7, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIIIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncControlConfig;

    :cond_8
    new-instance v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;

    invoke-direct {v2}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;-><init>()V

    iget-object v8, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    if-eqz v8, :cond_f

    iget-boolean v0, v8, LX/0pp0;->LIZ:Z

    iput-boolean v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;->LIZ:Z

    iget v0, v8, LX/0pp0;->LIZIZ:F

    iput v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;->LIZIZ:F

    iget-object v7, v8, LX/0pp0;->LJ:[I

    if-eqz v7, :cond_e

    array-length v0, v7

    if-lez v0, :cond_e

    array-length v0, v7

    new-array v1, v0, [I

    :goto_4
    array-length v0, v7

    if-ge v3, v0, :cond_d

    aget v0, v7, v3

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    sget-object v0, LX/0pp7;->MIXED_STREAM_SYNC_STRATEGY_SIMPLEX_MODE_SYNC:LX/0pp7;

    if-ne v1, v0, :cond_7

    sget-object v8, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncStrategy;->SIMPLEX_MODE_SYNC:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSyncStrategy;

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->getMaxBitrateKBPS()I

    move-result v0

    goto :goto_2

    :cond_b
    invoke-virtual {v7}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderVideoConfig;->getMinBitrateKBPS()I

    move-result v0

    goto :goto_1

    :cond_c
    sget-object v0, LX/0pp2;->MIXED_STREAM_AUDIO_PROFILE_HEV2:LX/0pp2;

    if-ne v1, v0, :cond_3

    sget-object v9, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecProfile;->AACPROFILE_HEV2:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecProfile;

    goto/16 :goto_0

    :cond_d
    iput-object v1, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;->LIZJ:[I

    goto :goto_5

    :cond_e
    new-array v0, v3, [I

    iput-object v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;->LIZJ:[I

    :goto_5
    iget-boolean v0, v8, LX/0pp0;->LJFF:Z

    iput-boolean v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;->LIZLLL:Z

    iget-object v0, v8, LX/0pp0;->LJIIIZ:LX/0pot;

    invoke-virtual {v0}, LX/0pot;->getValue()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAsrTaskMode;->fromValue(I)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAsrTaskMode;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;->LJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAsrTaskMode;

    iput-object v2, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;

    :cond_f
    new-instance v8, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;

    invoke-direct {v8}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;-><init>()V

    iget-object v9, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJII:LX/0ppD;

    if-eqz v9, :cond_14

    iget-boolean v0, v9, LX/0ppD;->LIZ:Z

    iput-boolean v0, v8, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;->LIZ:Z

    new-instance v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;

    invoke-direct {v7, v10, v10, v10}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;-><init>(FFF)V

    iget-object v0, v9, LX/0ppD;->LIZIZ:LX/0ppO;

    if-eqz v0, :cond_10

    new-instance v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;

    iget v2, v0, LX/0ppO;->LIZ:F

    iget v1, v0, LX/0ppO;->LIZIZ:F

    iget v0, v0, LX/0ppO;->LIZJ:F

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;-><init>(FFF)V

    iput-object v3, v8, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;

    :cond_10
    iput-object v7, v8, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;

    new-instance v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderHumanOrientation;

    new-instance v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v10, v10}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;-><init>(FFF)V

    new-instance v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;

    invoke-direct {v1, v10, v2, v10}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;-><init>(FFF)V

    new-instance v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;

    invoke-direct {v0, v10, v10, v2}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;-><init>(FFF)V

    invoke-direct {v7, v3, v1, v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderHumanOrientation;-><init>(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;)V

    iget-object v9, v9, LX/0ppD;->LIZJ:LX/0ppI;

    if-eqz v9, :cond_13

    iget-object v0, v9, LX/0ppI;->LIZ:LX/0ppN;

    if-eqz v0, :cond_11

    new-instance v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;

    iget v2, v0, LX/0ppN;->LIZ:F

    iget v1, v0, LX/0ppN;->LIZIZ:F

    iget v0, v0, LX/0ppN;->LIZJ:F

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;-><init>(FFF)V

    iput-object v3, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderHumanOrientation;->LIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;

    :cond_11
    iget-object v0, v9, LX/0ppI;->LIZJ:LX/0ppN;

    if-eqz v0, :cond_12

    new-instance v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;

    iget v2, v0, LX/0ppN;->LIZ:F

    iget v1, v0, LX/0ppN;->LIZIZ:F

    iget v0, v0, LX/0ppN;->LIZJ:F

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;-><init>(FFF)V

    iput-object v3, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderHumanOrientation;->LIZJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;

    :cond_12
    iget-object v0, v9, LX/0ppI;->LIZIZ:LX/0ppN;

    if-eqz v0, :cond_13

    new-instance v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;

    iget v2, v0, LX/0ppN;->LIZ:F

    iget v1, v0, LX/0ppN;->LIZIZ:F

    iget v0, v0, LX/0ppN;->LIZJ:F

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;-><init>(FFF)V

    iput-object v3, v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderHumanOrientation;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderOrientation;

    :cond_13
    iput-object v7, v8, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;->LIZJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderHumanOrientation;

    iput-object v8, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIIJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;

    :cond_14
    new-instance v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;

    invoke-direct {v2}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;-><init>()V

    iget-object v3, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    if-eqz v3, :cond_15

    iget-object v0, v3, LX/0pow;->LJFF:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0pow;->LJI:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LIZIZ:Ljava/lang/String;

    iget-object v1, v3, LX/0pow;->LJII:LX/0ppA;

    sget-object v0, LX/0ppA;->APPDATA_SEI_ASYN_MODE:LX/0ppA;

    if-ne v1, v0, :cond_1d

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;->ASYNC_MODE:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;

    :goto_6
    iput-object v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJI:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;

    iget-object v0, v3, LX/0pow;->LJIIIIZZ:LX/0paA;

    sget-object v1, LX/0pa5;->LIZLLL:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_1c

    if-eq v1, v5, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;->HIDDEN:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    :goto_7
    iput-object v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJFF:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->getMixedStreamLayoutAnimationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->getMixedStreamLayoutAnimationPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->getMixedStreamLayoutFlashColor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJ:Ljava/lang/String;

    iget-object v1, v3, LX/0pow;->LIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    sget-object v0, LX/0pcd;->LyraxLayoutRegionTypeNormal:LX/0pcd;

    invoke-static {v1, v2, v0}, LX/0pov;->LIZJ([Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;LX/0pcd;)V

    iget-object v1, v3, LX/0pow;->LIZIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    sget-object v0, LX/0pcd;->LyraxLayoutRegionTypeBefore:LX/0pcd;

    invoke-static {v1, v2, v0}, LX/0pov;->LIZJ([Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;LX/0pcd;)V

    iget-object v0, v3, LX/0pow;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0pow;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJIIJ:Ljava/lang/String;

    iget-wide v0, v3, LX/0pow;->LJIIJ:J

    iput-wide v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJIIJJI:J

    iput-object v2, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIIJJI:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;

    :cond_15
    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIILJJIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_16

    new-instance v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;

    invoke-direct {v0, v5}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;-><init>(Ljava/util/ArrayList;)V

    :goto_8
    iput-object v0, v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->LJIILIIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;

    return-object v6

    :cond_16
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ppK;

    if-eqz v0, :cond_17

    new-instance v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    iget-object v2, v0, LX/0ppK;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/0ppK;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0ppK;->LIZLLL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    new-instance v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;

    invoke-direct {v0, v5}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;-><init>(Ljava/util/ArrayList;)V

    goto :goto_8

    :cond_19
    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;->BOTTOM_CROP:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    goto :goto_7

    :cond_1a
    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;->ADAPTIVE:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    goto :goto_7

    :cond_1b
    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;->FIT:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    goto :goto_7

    :cond_1c
    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;->HIDDEN:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    goto :goto_7

    :cond_1d
    sget-object v0, LX/0ppA;->APPDATA_SEI_SYN_MODE:LX/0ppA;

    if-ne v1, v0, :cond_1e

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;->SYNC_MODE:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;

    goto/16 :goto_6

    :cond_1e
    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;->ASYNC_MODE:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;

    goto/16 :goto_6

    nop

    :array_0
    .array-data 4
        0x0
        0x14
    .end array-data
.end method

.method public static LIZJ([Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;LX/0pcd;)V
    .locals 12

    if-eqz p0, :cond_11

    array-length v0, p0

    if-lez v0, :cond_11

    array-length v0, p0

    new-array v5, v0, [Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v0, p0

    if-ge v4, v0, :cond_10

    new-instance v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;

    invoke-direct {v3}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;-><init>()V

    aget-object v2, p0, v4

    iget-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LIZIZ:Ljava/lang/String;

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZ:I

    iput v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LIZJ:I

    iget-wide v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZLLL:D

    double-to-float v7, v0

    iput v7, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJ:F

    iget-wide v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJ:D

    double-to-float v7, v0

    iput v7, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJFF:F

    iget-wide v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJFF:D

    double-to-float v7, v0

    iput v7, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJI:F

    iget-wide v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJI:D

    double-to-float v7, v0

    iput v7, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJII:F

    iget-wide v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIIIZZ:D

    double-to-float v7, v0

    iput v7, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIIIZZ:F

    iget-wide v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIIZ:D

    double-to-float v7, v0

    iput v7, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIIZ:F

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJII:I

    iput v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIJ:I

    iget-object v1, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJ:LX/0pp6;

    sget-object v0, LX/0pp6;->MIXED_STREAM_MEDIA_TYPE_AUDIO_ONLY:LX/0pp6;

    if-ne v1, v0, :cond_d

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;->AUDIO_ONLY:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;

    :goto_1
    iput-object v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILIIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;

    iget-object v1, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJJI:LX/0paA;

    sget-object v0, LX/0paA;->MIXED_STREAM_RENDER_MODE_HIDDEN:LX/0paA;

    if-ne v1, v0, :cond_9

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;->HIDDEN:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    :goto_2
    iput-object v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILJJIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    iget-boolean v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIL:Z

    iput-boolean v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIJJI:Z

    iget-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILIIL:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v1, LX/0pa5;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    :goto_3
    iput-object v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    aget-object v2, p0, v4

    iget-object v1, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILJJIL:LX/0PhA;

    sget-object v0, LX/0PhA;->MIXED_STREAM_LAYOUT_REGION_TYPE_VIDEO_STREAM:LX/0PhA;

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;->VIDEO_STREAM:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;

    :goto_4
    iput-object v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;

    iget-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJJLI:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILLIIL:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJ:LX/0pp5;

    new-instance v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;

    invoke-direct {v2}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;-><init>()V

    sget-object v0, LX/0pp5;->ALTERNATE_IMAGE_PROCESS_CONFIG:LX/0pp5;

    if-ne v7, v0, :cond_5

    aget-object v0, p0, v4

    iget-object v1, v0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJIFFI:LX/0ppL;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0ppL;->LIZ:I

    iput v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;->LIZ:I

    iget v0, v1, LX/0ppL;->LIZIZ:F

    iput v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;->LIZIZ:F

    :cond_0
    :goto_5
    iput-object v2, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIZILJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;

    aget-object v8, p0, v4

    iget-object v0, v8, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJ:LX/0ppO;

    if-eqz v0, :cond_1

    new-instance v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;

    iget v2, v0, LX/0ppO;->LIZ:F

    iget v1, v0, LX/0ppO;->LIZIZ:F

    iget v0, v0, LX/0ppO;->LIZJ:F

    invoke-direct {v7, v2, v1, v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;-><init>(FFF)V

    iput-object v7, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;

    :cond_1
    iget-object v2, v8, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJII:LX/0pYL;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;

    invoke-direct {v1}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;-><init>()V

    iget v0, v2, LX/0pYL;->LIZ:F

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;->LIZ:F

    iget v0, v2, LX/0pYL;->LIZIZ:F

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;->LIZIZ:F

    iget v0, v2, LX/0pYL;->LIZJ:F

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;->LIZJ:F

    iget v0, v2, LX/0pYL;->LIZLLL:F

    iput v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;->LIZLLL:F

    iput-object v1, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJI:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;

    :cond_2
    aget-object v1, p0, v4

    iget-boolean v0, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJI:Z

    iput-boolean v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJJ:Z

    iget-boolean v0, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJJ:Z

    iput-boolean v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJJLI:Z

    aput-object v3, v5, v4

    aget-object v0, p0, v4

    iget-object v9, v0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILLIIL:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;

    if-eqz v9, :cond_4

    array-length v0, v9

    new-array v8, v0, [Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;

    const/4 v7, 0x0

    :goto_6
    array-length v0, v9

    if-ge v7, v0, :cond_3

    aget-object v0, v9, v7

    iget-object v0, v0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;->LIZ:Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;->getValue()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;->fromValue(I)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;

    move-result-object v2

    aget-object v0, v9, v7

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;->getEffectParam()Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;

    move-result-object v10

    new-instance v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;

    iget-object v11, v10, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->LIZ:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->getThickness()I

    move-result v0

    invoke-direct {v1, v11, v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;-><init>(Ljava/lang/String;I)V

    iget-boolean v0, v10, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->LIZJ:Z

    iput-boolean v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;->LIZJ:Z

    iget-boolean v0, v10, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->LIZLLL:Z

    iput-boolean v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;->LIZLLL:Z

    iget-boolean v0, v10, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->LJ:Z

    iput-boolean v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;->LJ:Z

    iget-boolean v0, v10, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->LJFF:Z

    iput-boolean v0, v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;->LJFF:Z

    new-instance v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;

    invoke-direct {v0, v2, v1}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;-><init>(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectType;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectParam;)V

    aput-object v0, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_3
    iput-object v8, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIL:[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0pp5;->ALTERNATE_IMAGE_PROCESS_GAUSSIAN:LX/0pp5;

    const/4 v1, 0x0

    if-ne v7, v0, :cond_6

    aget-object v0, p0, v4

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJI:I

    iput v0, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;->LIZ:I

    iput v1, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;->LIZIZ:F

    goto/16 :goto_5

    :cond_6
    iput v6, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;->LIZ:I

    iput v1, v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;->LIZIZ:F

    goto/16 :goto_5

    :cond_7
    sget-object v0, LX/0PhA;->MIXED_STREAM_LAYOUT_REGION_TYPE_IMAGE:LX/0PhA;

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;->IMAGE:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;

    goto/16 :goto_4

    :cond_8
    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;->VIDEO_STREAM:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;

    goto/16 :goto_4

    :pswitch_0
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    goto/16 :goto_3

    :pswitch_1
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->k2nd:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    goto/16 :goto_3

    :pswitch_2
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->k3rd:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    goto/16 :goto_3

    :pswitch_3
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->k4th:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    goto/16 :goto_3

    :pswitch_4
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->k5th:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    goto/16 :goto_3

    :pswitch_5
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->k6th:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    goto/16 :goto_3

    :pswitch_6
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->k7th:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    goto/16 :goto_3

    :cond_9
    sget-object v0, LX/0paA;->MIXED_STREAM_RENDER_MODE_FIT:LX/0paA;

    if-ne v1, v0, :cond_a

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;->FIT:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0paA;->MIXED_STREAM_RENDER_MODE_ADAPTIVE:LX/0paA;

    if-ne v1, v0, :cond_b

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;->ADAPTIVE:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0paA;->MIXED_STREAM_RENDER_MODE_BOTTOM_CROP:LX/0paA;

    if-ne v1, v0, :cond_c

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;->BOTTOM_CROP:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    goto/16 :goto_2

    :cond_c
    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;->HIDDEN:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/0pp6;->MIXED_STREAM_MEDIA_TYPE_VIDEO_ONLY:LX/0pp6;

    if-ne v1, v0, :cond_e

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;->VIDEO_ONLY:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0pp6;->MIXED_STREAM_MEDIA_TYPE_AUDIO_AND_VIDEO:LX/0pp6;

    if-ne v1, v0, :cond_f

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;->AUDIO_AND_VIDEO:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;->AUDIO_AND_VIDEO:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0pcd;->LyraxLayoutRegionTypeBefore:LX/0pcd;

    if-ne p2, v0, :cond_12

    iput-object v5, p1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJIIIIZZ:[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;

    :cond_11
    return-void

    :cond_12
    iput-object v5, p1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJII:[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
