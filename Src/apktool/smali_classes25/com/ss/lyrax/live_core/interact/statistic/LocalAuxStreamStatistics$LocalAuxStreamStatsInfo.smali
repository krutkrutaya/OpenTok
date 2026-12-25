.class public Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalAuxStreamStatsInfo"
.end annotation


# instance fields
.field public mBitrate:I

.field public mCodecType:Ljava/lang/String;

.field public mEnableCustomAudio:I

.field public mFps:I

.field public mHeight:I

.field public mInputFps:I

.field public mInputFrameCount:I

.field public mInputWindowStartMs:J

.field public mIsHwCodec:I

.field public mSetBitrate:I

.field public mSetFps:I

.field public mSetHeight:I

.field public mSetWidth:I

.field public mSourceType:Ljava/lang/String;

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "image"

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mSourceType:Ljava/lang/String;

    const-string v0, "Unknown"

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mCodecType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;-><init>()V

    return-void
.end method

.method public static synthetic access$1412(Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;I)I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mInputFrameCount:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mInputFrameCount:I

    return v0
.end method
