.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final bottom:I
    .annotation runtime LX/03EW;
        value = "bottom"
    .end annotation
.end field

.field public final end:I
    .annotation runtime LX/03EW;
        value = "end"
    .end annotation
.end field

.field public final start:I
    .annotation runtime LX/03EW;
        value = "start"
    .end annotation
.end field

.field public final top:I
    .annotation runtime LX/03EW;
        value = "top"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->start:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->end:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->top:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->bottom:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->start:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->start:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->end:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->end:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->top:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->top:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->bottom:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->bottom:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->start:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->end:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->top:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->bottom:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SearchTabTakoEntranceExpandHitConfigData(start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->start:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->end:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->top:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/config/SearchTabTakoEntranceExpandHitConfigData;->bottom:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
