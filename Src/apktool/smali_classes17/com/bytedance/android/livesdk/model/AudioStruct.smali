.class public final Lcom/bytedance/android/livesdk/model/AudioStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public audioFormat:I
    .annotation runtime LX/03EW;
        value = "audio_format"
    .end annotation
.end field

.field public audioUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "audio_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public duration:I
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public vid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vid"
    .end annotation
.end field

.field public volumeAmplitudePeak:D
    .annotation runtime LX/03EW;
        value = "volume_amplitude_peak"
    .end annotation
.end field

.field public volumeLoudnessLufs:D
    .annotation runtime LX/03EW;
        value = "volume_loudness_lufs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/AudioStruct;->vid:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/AudioStruct;->audioUrls:Ljava/util/List;

    return-void
.end method
