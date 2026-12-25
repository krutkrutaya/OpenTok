.class public final Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bitRate:I
    .annotation runtime LX/03EW;
        value = "bit_rate"
    .end annotation
.end field

.field public final channels:I
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public final sampleRate:I
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x2

    const v1, 0xac44

    const v0, 0x1f400

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCOptConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCOptConfig;->channels:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCOptConfig;->sampleRate:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCOptConfig;->bitRate:I

    return-void
.end method
