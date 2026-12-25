.class public final Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/TTMRegionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoPopCountConfig:I
    .annotation runtime LX/03EW;
        value = "turning_auto_pop_count_config"
    .end annotation
.end field

.field public final enablePreload:Z
    .annotation runtime LX/03EW;
        value = "enable_preload"
    .end annotation
.end field

.field public final playerEntranceSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "player_entrance_schema"
    .end annotation
.end field

.field public final preloadExpiredTime:J
    .annotation runtime LX/03EW;
        value = "preload_expired_time"
    .end annotation
.end field

.field public final profileLibrarySchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "profile_library_schema"
    .end annotation
.end field

.field public final profilePlayerSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "profile_music_schema"
    .end annotation
.end field

.field public final subPlayerSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_player_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-string v1, "aweme://music/dsp/external?tab=library&music_tag=2"

    const-string v2, "aweme://music/dsp/external?tab=music&music_tag=2"

    const-string v3, "aweme://music/dsp/internal?tab=library&music_tag=2"

    const-string v4, "aweme://music/player/internal?music_tag=2"

    const/4 v5, 0x1

    const-wide/32 v6, 0x5265c00

    const/4 v8, 0x3

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/TTMRegionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/TTMRegionConfig;->profileLibrarySchema:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/TTMRegionConfig;->profilePlayerSchema:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/TTMRegionConfig;->playerEntranceSchema:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/TTMRegionConfig;->subPlayerSchema:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/TTMRegionConfig;->enablePreload:Z

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/TTMRegionConfig;->preloadExpiredTime:J

    iput p8, p0, Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/TTMRegionConfig;->autoPopCountConfig:I

    return-void
.end method
