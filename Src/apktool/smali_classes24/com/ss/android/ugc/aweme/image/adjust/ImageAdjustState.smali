.class public final Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustState;
.super Lcom/bytedance/ui_component/UiState;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final ui:LX/0nqe;


# direct methods
.method public constructor <init>(LX/0nqe;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/ui_component/UiState;-><init>(LX/0nqe;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustState;->ui:LX/0nqe;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustState;->data:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    return-void
.end method


# virtual methods
.method public final copy(LX/0nqe;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustState;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustState;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustState;-><init>(LX/0nqe;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustState;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustState;->ui:LX/0nqe;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustState;->ui:LX/0nqe;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustState;->data:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustState;->data:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getData()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustState;->data:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    return-object v0
.end method

.method public getUi()LX/0nqe;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustState;->ui:LX/0nqe;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustState;->ui:LX/0nqe;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustState;->data:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ImageAdjustState(ui="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustState;->ui:LX/0nqe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustState;->data:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
