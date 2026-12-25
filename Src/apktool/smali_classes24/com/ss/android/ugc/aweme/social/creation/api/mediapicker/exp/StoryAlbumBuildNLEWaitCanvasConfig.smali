.class public final Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumBuildNLEWaitCanvasConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final maxWaitMs:J
    .annotation runtime LX/03EW;
        value = "max_wait_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumBuildNLEWaitCanvasConfig;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumBuildNLEWaitCanvasConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumBuildNLEWaitCanvasConfig;->maxWaitMs:J

    return-void
.end method
