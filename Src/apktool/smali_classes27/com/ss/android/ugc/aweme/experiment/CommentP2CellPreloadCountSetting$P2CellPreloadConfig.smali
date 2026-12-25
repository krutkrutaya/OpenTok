.class public final Lcom/ss/android/ugc/aweme/experiment/CommentP2CellPreloadCountSetting$P2CellPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/CommentP2CellPreloadCountSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "P2CellPreloadConfig"
.end annotation


# instance fields
.field public final firstLevelCount:I
    .annotation runtime LX/03EW;
        value = "first_level_count"
    .end annotation
.end field

.field public final secondLevelCount:I
    .annotation runtime LX/03EW;
        value = "second_level_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/CommentP2CellPreloadCountSetting$P2CellPreloadConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentP2CellPreloadCountSetting$P2CellPreloadConfig;->firstLevelCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/CommentP2CellPreloadCountSetting$P2CellPreloadConfig;->secondLevelCount:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/CommentP2CellPreloadCountSetting$P2CellPreloadConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/CommentP2CellPreloadCountSetting$P2CellPreloadConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentP2CellPreloadCountSetting$P2CellPreloadConfig;->firstLevelCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/CommentP2CellPreloadCountSetting$P2CellPreloadConfig;->firstLevelCount:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentP2CellPreloadCountSetting$P2CellPreloadConfig;->secondLevelCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/CommentP2CellPreloadCountSetting$P2CellPreloadConfig;->secondLevelCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentP2CellPreloadCountSetting$P2CellPreloadConfig;->firstLevelCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentP2CellPreloadCountSetting$P2CellPreloadConfig;->secondLevelCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "P2CellPreloadConfig(firstLevelCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentP2CellPreloadCountSetting$P2CellPreloadConfig;->firstLevelCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", secondLevelCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentP2CellPreloadCountSetting$P2CellPreloadConfig;->secondLevelCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
