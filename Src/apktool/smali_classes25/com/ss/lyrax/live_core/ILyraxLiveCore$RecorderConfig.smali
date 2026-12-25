.class public final Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/ILyraxLiveCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecorderConfig"
.end annotation


# instance fields
.field public audioBitrate:J

.field public audioChannel:I

.field public audioSample:I

.field public deleteOnFailure:Z

.field public enableBFrame:Z

.field public haveAudio:Z

.field public haveVideo:Z

.field public isAlign16:Z

.field public maxDuration:J

.field public maxFileSize:J

.field public minFreeSpace:J

.field public useMediaMuxer:Z

.field public videoBitrate:J

.field public videoFps:I

.field public videoHeight:I

.field public videoProfileHigh:Z

.field public videoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->haveVideo:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->haveAudio:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->isAlign16:Z

    const-wide/32 v0, 0x3200000

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->minFreeSpace:J

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->deleteOnFailure:Z

    return-void
.end method
