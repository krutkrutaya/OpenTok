.class public final Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public borderColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "border_color"
    .end annotation
.end field

.field public borderWidthDp:F
    .annotation runtime LX/03EW;
        value = "border_width_dp"
    .end annotation
.end field

.field public cornerRadiusDp:F
    .annotation runtime LX/03EW;
        value = "corner_radius_dp"
    .end annotation
.end field

.field public externalStickerImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "external_sticker_image_url"
    .end annotation
.end field

.field public imagePath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_path"
    .end annotation

    .annotation runtime LX/0I0x;
    .end annotation
.end field

.field public needAutoInject:Z
    .annotation runtime LX/03EW;
        value = "need_auto_inject"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Sxt;

    invoke-direct {v0}, LX/1Sxt;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v3, 0x0

    const-string v2, ""

    const-string v6, "#FFFFFF"

    const/4 v1, 0x0

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x3fc00000    # 1.5f

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;FFLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;FFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->needAutoInject:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->imagePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->externalStickerImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput p4, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->cornerRadiusDp:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->borderWidthDp:F

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->borderColor:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;FFLjava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;

    move-object v6, p6

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;FFLjava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->needAutoInject:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->needAutoInject:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->imagePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->imagePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->externalStickerImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->externalStickerImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->cornerRadiusDp:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->cornerRadiusDp:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->borderWidthDp:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->borderWidthDp:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->borderColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->borderColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getBorderColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->borderColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getBorderWidthDp()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->borderWidthDp:F

    return v0
.end method

.method public final getCornerRadiusDp()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->cornerRadiusDp:F

    return v0
.end method

.method public final getExternalStickerImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->externalStickerImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getImagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->imagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedAutoInject()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->needAutoInject:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->needAutoInject:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->imagePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->externalStickerImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->cornerRadiusDp:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->borderWidthDp:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->borderColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setBorderColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->borderColor:Ljava/lang/String;

    return-void
.end method

.method public final setBorderWidthDp(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->borderWidthDp:F

    return-void
.end method

.method public final setCornerRadiusDp(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->cornerRadiusDp:F

    return-void
.end method

.method public final setExternalStickerImageUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->externalStickerImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setImagePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->imagePath:Ljava/lang/String;

    return-void
.end method

.method public final setNeedAutoInject(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->needAutoInject:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StoryRemixExternalStickerInfo(needAutoInject="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->needAutoInject:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imagePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->imagePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", externalStickerImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->externalStickerImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadiusDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->cornerRadiusDp:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", borderWidthDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->borderWidthDp:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", borderColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->borderColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->needAutoInject:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->imagePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->externalStickerImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->cornerRadiusDp:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->borderWidthDp:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixExternalStickerInfo;->borderColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
