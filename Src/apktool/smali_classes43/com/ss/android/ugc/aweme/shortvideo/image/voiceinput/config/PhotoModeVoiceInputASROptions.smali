.class public final Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final address:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address"
    .end annotation
.end field

.field public final appId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public final appKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_key"
    .end annotation
.end field

.field public final appToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_token"
    .end annotation
.end field

.field public final cluster:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cluster"
    .end annotation
.end field

.field public final connectTimeoutMs:I
    .annotation runtime LX/03EW;
        value = "connect_timeout_ms"
    .end annotation
.end field

.field public final endWindowSize:I
    .annotation runtime LX/03EW;
        value = "end_window_size"
    .end annotation
.end field

.field public final finalTextWaitTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "final_text_wait_timeout_ms"
    .end annotation
.end field

.field public final language:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "language"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final maxRecordingDurationMs:J
    .annotation runtime LX/03EW;
        value = "max_recording_duration_ms"
    .end annotation
.end field

.field public final modelName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "model_name"
    .end annotation
.end field

.field public final noVoiceThresholdMs:J
    .annotation runtime LX/03EW;
        value = "no_voice_threshold_ms"
    .end annotation
.end field

.field public final receiveTimeoutMs:I
    .annotation runtime LX/03EW;
        value = "receive_timeout_ms"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_id"
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x7fff

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move v8, v7

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;-><init>(JJJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->maxRecordingDurationMs:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->noVoiceThresholdMs:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->finalTextWaitTimeoutMs:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->connectTimeoutMs:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->receiveTimeoutMs:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->appId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->cluster:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->address:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->uri:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->appKey:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->appToken:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->resourceId:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->endWindowSize:I

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->language:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->modelName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p19

    move-object/from16 v19, p18

    move-object/from16 v18, p17

    move/from16 v17, p16

    move-object/from16 v14, p13

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move/from16 v8, p7

    move-wide/from16 v6, p5

    move/from16 v9, p8

    move-object/from16 v15, p14

    move-wide/from16 v4, p3

    move-object/from16 v13, p12

    move-wide/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/32 v2, 0x493e0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/32 v4, 0xea60

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v6, 0x1388

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/16 v8, 0xbb8

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/16 v9, 0x1388

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-string v10, "vs_tt_photo_mode"

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-string v11, "vs_tt_tako_all_in_one"

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-string v12, "wss://speech.tiktokv.com"

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-string v13, "/api/v1/sauc"

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-string v14, "IcXBEchuvp"

    :cond_9
    and-int/lit16 v1, v0, 0x400

    const-string v16, ""

    if-eqz v1, :cond_a

    move-object/from16 v15, v16

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-nez v1, :cond_b

    move-object/from16 v16, p15

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 v17, 0x64

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    const-string v19, "bigmodel"

    :cond_e
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v19}, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;-><init>(JJJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->maxRecordingDurationMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->maxRecordingDurationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->noVoiceThresholdMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->noVoiceThresholdMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->finalTextWaitTimeoutMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->finalTextWaitTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->connectTimeoutMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->connectTimeoutMs:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->receiveTimeoutMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->receiveTimeoutMs:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->appId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->appId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->cluster:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->cluster:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->address:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->address:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->uri:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->uri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->appKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->appKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->appToken:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->appToken:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->endWindowSize:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->endWindowSize:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->language:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->language:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->modelName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->modelName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->maxRecordingDurationMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->noVoiceThresholdMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->finalTextWaitTimeoutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->connectTimeoutMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->receiveTimeoutMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->appId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->cluster:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->address:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->uri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->appKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->appToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->endWindowSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->language:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->modelName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PhotoModeVoiceInputASROptions(maxRecordingDurationMs="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->maxRecordingDurationMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", noVoiceThresholdMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->noVoiceThresholdMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", finalTextWaitTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->finalTextWaitTimeoutMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", connectTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->connectTimeoutMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", receiveTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->receiveTimeoutMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", appId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->appId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cluster="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->cluster:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", address="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->address:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->uri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->appKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->appToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endWindowSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->endWindowSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", language="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->language:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/config/PhotoModeVoiceInputASROptions;->modelName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
