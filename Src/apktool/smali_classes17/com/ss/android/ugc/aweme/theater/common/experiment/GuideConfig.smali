.class public final Lcom/ss/android/ugc/aweme/theater/common/experiment/GuideConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dayShowLimit:I
    .annotation runtime LX/03EW;
        value = "daily_show_limit"
    .end annotation
.end field

.field public final totalShowLimit:I
    .annotation runtime LX/03EW;
        value = "dismiss_click_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const v0, 0x7fffffff

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/theater/common/experiment/GuideConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/GuideConfig;->dayShowLimit:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/GuideConfig;->totalShowLimit:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/GuideConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/GuideConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/GuideConfig;->dayShowLimit:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/GuideConfig;->dayShowLimit:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/GuideConfig;->totalShowLimit:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/theater/common/experiment/GuideConfig;->totalShowLimit:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/GuideConfig;->dayShowLimit:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/GuideConfig;->totalShowLimit:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GuideConfig(dayShowLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/GuideConfig;->dayShowLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalShowLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/GuideConfig;->totalShowLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
