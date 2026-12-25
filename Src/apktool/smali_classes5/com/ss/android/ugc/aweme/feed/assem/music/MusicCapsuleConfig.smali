.class public final Lcom/ss/android/ugc/aweme/feed/assem/music/MusicCapsuleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final interval:J
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field

.field public final leftStrategy:I
    .annotation runtime LX/03EW;
        value = "left_strategy"
    .end annotation
.end field

.field public final musicCoverThreshold:F
    .annotation runtime LX/03EW;
        value = "music_cover_threshold"
    .end annotation
.end field

.field public final musicShootThreshold:F
    .annotation runtime LX/03EW;
        value = "music_shoot_threshold"
    .end annotation
.end field

.field public final rightStrategy:I
    .annotation runtime LX/03EW;
        value = "right_strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v3, 0x3

    const/4 v5, 0x3

    const-wide/32 v6, 0x3f480

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v9, v8

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/feed/assem/music/MusicCapsuleConfig;-><init>(IIJIJFF)V

    return-void
.end method

.method public constructor <init>(IIJIJFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/MusicCapsuleConfig;->leftStrategy:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/MusicCapsuleConfig;->rightStrategy:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/MusicCapsuleConfig;->duration:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/MusicCapsuleConfig;->count:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/MusicCapsuleConfig;->interval:J

    iput p8, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/MusicCapsuleConfig;->musicCoverThreshold:F

    iput p9, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/MusicCapsuleConfig;->musicShootThreshold:F

    return-void
.end method
