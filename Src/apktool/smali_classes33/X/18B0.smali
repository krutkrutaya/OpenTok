.class public final LX/18B0;
.super LX/189H;
.source "SourceFile"


# instance fields
.field public LIZ:[Ljava/lang/String;

.field public LIZIZ:[I

.field public LIZJ:[I

.field public LIZLLL:[Ljava/lang/String;

.field public LJ:[Ljava/lang/String;

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:[I

.field public LJII:[I

.field public LJIIIIZZ:[F

.field public LJIIIZ:[Lcom/ss/android/vesdk/ROTATE_DEGREE;

.field public LJIIJ:LX/188M;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/189H;-><init>()V

    iput-object p1, p0, LX/18B0;->LIZ:[Ljava/lang/String;

    sget-object v0, LX/188M;->VIDEO_OUT_RATIO_ORIGINAL:LX/188M;

    iput-object v0, p0, LX/18B0;->LJIIJ:LX/188M;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/vesdk/VEEditor;Z)I
    .locals 26

    move-object/from16 v0, p0

    iget-object v8, v0, LX/18B0;->LIZIZ:[I

    move-object/from16 v14, p1

    if-eqz v8, :cond_0

    iget-object v7, v0, LX/18B0;->LIZJ:[I

    if-eqz v7, :cond_0

    iget-object v15, v0, LX/18B0;->LIZ:[Ljava/lang/String;

    iget-object v6, v0, LX/18B0;->LIZLLL:[Ljava/lang/String;

    iget-object v5, v0, LX/18B0;->LJ:[Ljava/lang/String;

    iget-object v4, v0, LX/18B0;->LJI:[I

    iget-object v3, v0, LX/18B0;->LJII:[I

    iget-object v2, v0, LX/18B0;->LJIIIIZZ:[F

    iget-object v1, v0, LX/18B0;->LJIIIZ:[Lcom/ss/android/vesdk/ROTATE_DEGREE;

    iget-object v0, v0, LX/18B0;->LJIIJ:LX/188M;

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-virtual/range {v14 .. v25}, Lcom/ss/android/vesdk/VEEditor;->LJJI([Ljava/lang/String;[I[I[Ljava/lang/String;[Ljava/lang/String;[I[I[F[F[Lcom/ss/android/vesdk/ROTATE_DEGREE;LX/188M;)I

    move-result v10

    return v10

    :cond_0
    iget-object v6, v0, LX/18B0;->LIZ:[Ljava/lang/String;

    iget-object v11, v0, LX/18B0;->LIZLLL:[Ljava/lang/String;

    iget-object v5, v0, LX/18B0;->LJ:[Ljava/lang/String;

    iget-object v7, v0, LX/18B0;->LJIIJ:LX/188M;

    const-string v4, "initVideoEditor failed, ret = "

    monitor-enter v14

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, Lcom/ss/android/ttve/monitor/TEPerfStatsInvoker;->nativeReset(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v14, Lcom/ss/android/vesdk/VEEditor;->LLLJL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v14, Lcom/ss/android/vesdk/VEEditor;->LLLL:J

    const-string v1, "VEEditor"

    const-string v0, "init..."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/ss/android/vesdk/VEEditor;->LLJJJIL:Lcom/ss/android/vesdk/runtime/VEEditorResManager;

    if-nez v0, :cond_1

    const-string v1, "VEEditor"

    const-string v0, "init mResManager is null"

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v14

    const/16 v10, -0x70

    return v10

    :cond_1
    const-string v1, "VEEditor"

    const-string v0, "disable file info cache"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v14, Lcom/ss/android/vesdk/VEEditor;->LLLIL:Lcom/ss/android/ttve/nativePort/TEInterface;

    iget-object v0, v14, Lcom/ss/android/vesdk/VEEditor;->LLJJJIL:Lcom/ss/android/vesdk/runtime/VEEditorResManager;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VEEditorResManager;->getWorkspace()Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x0

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    move-object/from16 v19, v11

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v15 .. v21}, Lcom/ss/android/ttve/nativePort/TEInterface;->initVideoEditor(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[[Ljava/lang/String;I)I

    move-result v10

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "videoFilePaths"

    if-eqz v6, :cond_3

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "audioFilePaths"

    if-eqz v5, :cond_2

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vTrimIn"

    const-string v0, ""

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vTrimOut"

    const-string v0, ""

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "aTrimIn"

    const-string v0, ""

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "aTrimOut"

    const-string v0, ""

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "videoSpeed"

    const-string v0, ""

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "audioSpeed"

    const-string v0, ""

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rotate"

    const-string v0, ""

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "videoOutRes"

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "cacheCheckTime"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "createSceneTime"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, ""

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v14, Lcom/ss/android/vesdk/VEEditor;->LLLL:J

    sub-long/2addr v2, v0

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "hitRate"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-double v0, v8

    div-double/2addr v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "resultCode"

    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "vesdk_event_editor_init_video"

    const-string v1, "business"

    const/4 v0, 0x1

    invoke-static {v2, v1, v9, v0}, Ltu7/c;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    const-string v2, "VEEditor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "file info cache json: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, ""

    goto/16 :goto_1

    :cond_3
    const-string v0, ""

    goto/16 :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :goto_2
    if-eqz v10, :cond_4

    :try_start_2
    const-string v1, "VEEditor"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v14, Lcom/ss/android/vesdk/VEEditor;->LLLLL:Z

    monitor-exit v14

    return v10

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v14, Lcom/ss/android/vesdk/VEEditor;->LLLLL:Z

    iget-object v0, v14, Lcom/ss/android/vesdk/VEEditor;->LLJJJIL:Lcom/ss/android/vesdk/runtime/VEEditorResManager;

    iput-boolean v8, v0, Lcom/ss/android/vesdk/runtime/VEEditorResManager;->mReverseDone:Z

    iput-object v7, v14, Lcom/ss/android/vesdk/VEEditor;->LLLLILI:LX/188M;

    iput-object v5, v0, Lcom/ss/android/vesdk/runtime/VEEditorResManager;->mAudioPaths:[Ljava/lang/String;

    iput-object v6, v0, Lcom/ss/android/vesdk/runtime/VEEditorResManager;->mVideoPaths:[Ljava/lang/String;

    iput-object v11, v0, Lcom/ss/android/vesdk/runtime/VEEditorResManager;->mTransitions:[Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/vesdk/VEEditor;->LLJJIJIL:LX/18RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_5

    array-length v0, v5

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/vesdk/VEEditor;->LLLIIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v14, Lcom/ss/android/vesdk/VEEditor;->LLJJJIL:Lcom/ss/android/vesdk/runtime/VEEditorResManager;

    const/4 v0, 0x1

    iput v0, v1, Lcom/ss/android/vesdk/runtime/VEEditorResManager;->mOriginalSoundTrackType:I

    :goto_4
    iget-object v0, v14, Lcom/ss/android/vesdk/VEEditor;->LLJJJIL:Lcom/ss/android/vesdk/runtime/VEEditorResManager;

    iput v8, v0, Lcom/ss/android/vesdk/runtime/VEEditorResManager;->mOriginalSoundTrackIndex:I

    iput v8, v14, Lcom/ss/android/vesdk/VEEditor;->LLLIILIL:I

    iget-object v0, v14, Lcom/ss/android/vesdk/VEEditor;->LLJJIJIL:LX/18RR;

    invoke-virtual {v0}, LX/18RR;->LIZ()V

    monitor-exit v14

    goto :goto_5

    :cond_6
    iget-object v0, v14, Lcom/ss/android/vesdk/VEEditor;->LLJJJIL:Lcom/ss/android/vesdk/runtime/VEEditorResManager;

    iput v8, v0, Lcom/ss/android/vesdk/runtime/VEEditorResManager;->mOriginalSoundTrackType:I

    goto :goto_4

    :goto_5
    const/4 v10, 0x0

    return v10

    :catchall_0
    move-exception v0

    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
