.class public final Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableMusicDetailPage:Z
    .annotation runtime LX/03EW;
        value = "enable_music_detail_page"
    .end annotation
.end field

.field public final enableTTSPanel:Z
    .annotation runtime LX/03EW;
        value = "enable_tts_panel"
    .end annotation
.end field

.field public final enableVoiceAnchor:Z
    .annotation runtime LX/03EW;
        value = "enable_voice_anchor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneConfig;->enableTTSPanel:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneConfig;->enableVoiceAnchor:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneConfig;->enableMusicDetailPage:Z

    return-void
.end method
