.class public final Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayLoadTime:J
    .annotation runtime LX/03EW;
        value = "delay_load_time"
    .end annotation
.end field

.field public final loadList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "load_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final loadTaskId:I
    .annotation runtime LX/03EW;
        value = "load_task_id"
    .end annotation
.end field

.field public final loadTiming:I
    .annotation runtime LX/03EW;
        value = "load_timing"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;-><init>(Ljava/util/List;IJI)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IJI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadList:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTiming:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->delayLoadTime:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTaskId:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTiming:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTiming:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->delayLoadTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->delayLoadTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTaskId:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTaskId:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTiming:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->delayLoadTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTaskId:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LivePreviewContainerLoadConfig(loadList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadTiming="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTiming:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", delayLoadTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->delayLoadTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", loadTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadTaskId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
