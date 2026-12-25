.class public final Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShootMusicStreamWithoutRecordingConfig"
.end annotation


# instance fields
.field public final cacheProgressThreshold:I
    .annotation runtime LX/03EW;
        value = "cache_progress_threshold"
    .end annotation
.end field

.field public final netLevelThreshold:I
    .annotation runtime LX/03EW;
        value = "net_level_threshold"
    .end annotation
.end field

.field public final strategy:I
    .annotation runtime LX/03EW;
        value = "strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;->strategy:I

    iput p2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;->netLevelThreshold:I

    iput p3, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ShootMusicStreamWithoutRecording$ShootMusicStreamWithoutRecordingConfig;->cacheProgressThreshold:I

    return-void
.end method
