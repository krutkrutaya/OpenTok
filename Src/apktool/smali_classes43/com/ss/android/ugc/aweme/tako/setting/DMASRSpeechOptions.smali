.class public final Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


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

.field public final asrShowLang:Z
    .annotation runtime LX/03EW;
        value = "asr_show_lang"
    .end annotation
.end field

.field public final cluster:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cluster"
    .end annotation
.end field

.field public final connectTimeOut:I
    .annotation runtime LX/03EW;
        value = "connect_time_out"
    .end annotation
.end field

.field public final language:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "lang"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final protocolType:I
    .annotation runtime LX/03EW;
        value = "protocol_type"
    .end annotation
.end field

.field public final receiveTimeOut:I
    .annotation runtime LX/03EW;
        value = "receive_time_out"
    .end annotation
.end field

.field public final reqParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "req_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_id"
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "token"
    .end annotation
.end field

.field public final totalTimeOut:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "total_time_out"
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v14, 0x1fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-object v10, v1

    move-object v11, v1

    move v12, v7

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;IIZLjava/lang/String;Ljava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;IIZLjava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "IIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->address:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->uri:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->cluster:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->appId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->language:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->totalTimeOut:Ljava/lang/Long;

    iput p7, p0, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->connectTimeOut:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->receiveTimeOut:I

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->asrShowLang:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->token:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->resourceId:Ljava/lang/String;

    iput p12, p0, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->protocolType:I

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->reqParams:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;IIZLjava/lang/String;Ljava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v1, p14

    move-object/from16 v13, p10

    move/from16 v12, p9

    move/from16 v11, p8

    move/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v16, p13

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v4, "wss://speech.tiktokv.com"

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-string v5, "/api/v1/sauc"

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-string v6, "vs_tt_input"

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-string v7, "vs_tt_tako"

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-string v0, "fil-PH"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/16 v10, 0x2ee0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/16 v11, 0xbb8

    :cond_7
    and-int/lit16 v0, v1, 0x100

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    const-string v14, ""

    if-eqz v0, :cond_9

    move-object v13, v14

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_a

    move-object/from16 v14, p11

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_b

    move/from16 v15, p12

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const/16 v16, 0x0

    :cond_c
    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v16}, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;IIZLjava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;IIZLjava/lang/String;Ljava/lang/String;ILjava/util/Map;)Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "IIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;

    move-object/from16 v13, p13

    move/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;IIZLjava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-object v0
.end method
