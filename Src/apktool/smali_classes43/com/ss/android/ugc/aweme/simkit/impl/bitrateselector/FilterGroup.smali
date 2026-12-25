.class public final Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bitrateRange:[I
    .annotation runtime LX/03EW;
        value = "bitrate_range"
    .end annotation
.end field

.field public final codecList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "codec"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final fpsRange:[I
    .annotation runtime LX/03EW;
        value = "fps_range"
    .end annotation
.end field

.field public final heightRange:[I
    .annotation runtime LX/03EW;
        value = "height_range"
    .end annotation
.end field

.field public final minWidthRange:[I
    .annotation runtime LX/03EW;
        value = "min_width_range"
    .end annotation
.end field

.field public final qualityRange:[I
    .annotation runtime LX/03EW;
        value = "quality_range"
    .end annotation
.end field

.field public final widthRange:[I
    .annotation runtime LX/03EW;
        value = "width_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>([ILjava/util/List;[I[I[I[I[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;[I[I[I[I[I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->qualityRange:[I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->codecList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->fpsRange:[I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->bitrateRange:[I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->minWidthRange:[I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->widthRange:[I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->heightRange:[I

    return-void
.end method

.method private final hasContainsCodec(I)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->codecList:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final isBitrateInRange(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->bitrateRange:[I

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isInRange([II)Z

    move-result v0

    return v0
.end method

.method private final isFpsInRange(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->fpsRange:[I

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isInRange([II)Z

    move-result v0

    return v0
.end method

.method private final isHeightInRange(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->heightRange:[I

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isInRange([II)Z

    move-result v0

    return v0
.end method

.method private final isInRange([II)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    array-length v1, p1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    aget v2, p1, v4

    const/4 v1, -0x1

    if-ne v2, v1, :cond_2

    aget v0, p1, v3

    if-ne v0, v1, :cond_4

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    if-eq v2, v1, :cond_4

    aget v0, p1, v3

    if-ne v0, v1, :cond_3

    if-gt v2, p2, :cond_1

    goto :goto_0

    :cond_3
    if-gt v2, p2, :cond_1

    if-gt p2, v0, :cond_1

    goto :goto_0

    :cond_4
    aget v0, p1, v3

    if-gt p2, v0, :cond_1

    goto :goto_0
.end method

.method private final isMinWidthInRange(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->minWidthRange:[I

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isInRange([II)Z

    move-result v0

    return v0
.end method

.method private final isQualityInRange(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->qualityRange:[I

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isInRange([II)Z

    move-result v0

    return v0
.end method

.method private final isWidthInRange(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->widthRange:[I

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isInRange([II)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final isMatch(LX/05cC;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/05cC;",
            ">(TT;)Z"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, LX/05cC;->getQualityType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isQualityInRange(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/05cC;->isBytevc1()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->hasContainsCodec(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/05cC;->getFps()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isFpsInRange(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/05cC;->getVideoWidth()I

    move-result v1

    invoke-interface {p1}, LX/05cC;->getVideoHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isMinWidthInRange(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/05cC;->getVideoWidth()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isWidthInRange(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/05cC;->getVideoHeight()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isHeightInRange(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/05cC;->getBitRate()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isBitrateInRange(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/1UHe;->LIZ(LX/05cC;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ==> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2
.end method
