.class public final Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creatorUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_user_id"
    .end annotation
.end field

.field public final creatorUserName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_user_name"
    .end annotation
.end field

.field public final cursor:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "video_list_next_offset"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public hasMore:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "video_list_has_more"
    .end annotation
.end field

.field public final iconUrl:Lcom/ss/android/ugc/aweme/ttsvoice/model/UrlStruct;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final previewAudioUrl:Lcom/ss/android/ugc/aweme/ttsvoice/model/UrlStruct;
    .annotation runtime LX/03EW;
        value = "preview_audio_url"
    .end annotation
.end field

.field public final showCreatorProfile:Z
    .annotation runtime LX/03EW;
        value = "should_show_creator_profile_entrance"
    .end annotation
.end field

.field public final videoCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "total_video_count"
    .end annotation
.end field

.field public videoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final voiceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tts_voice_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v3, 0x0

    const-string v1, ""

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v0, p0

    move-object v2, v1

    move-object v4, v3

    move-object v6, v3

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ttsvoice/model/UrlStruct;Lcom/ss/android/ugc/aweme/ttsvoice/model/UrlStruct;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ttsvoice/model/UrlStruct;Lcom/ss/android/ugc/aweme/ttsvoice/model/UrlStruct;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ttsvoice/model/UrlStruct;",
            "Lcom/ss/android/ugc/aweme/ttsvoice/model/UrlStruct;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;->voiceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;->description:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;->iconUrl:Lcom/ss/android/ugc/aweme/ttsvoice/model/UrlStruct;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;->previewAudioUrl:Lcom/ss/android/ugc/aweme/ttsvoice/model/UrlStruct;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;->videoCount:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;->videoList:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;->hasMore:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;->cursor:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;->creatorUserId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;->creatorUserName:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;->showCreatorProfile:Z

    return-void
.end method
