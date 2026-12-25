.class public Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;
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
            "Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public endTime:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public fontSize:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "font_size"
    .end annotation
.end field

.field public startTime:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1T04;

    invoke-direct {v0}, LX/1T04;-><init>()V

    sput-object v0, Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;->fontSize:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;->startTime:Ljava/lang/Float;

    iput-object p4, p0, Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;->endTime:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getEndTime()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;->endTime:Ljava/lang/Float;

    return-object v0
.end method

.method public final getFontSize()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;->fontSize:Ljava/lang/Float;

    return-object v0
.end method

.method public final getStartTime()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;->startTime:Ljava/lang/Float;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final setEndTime(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;->endTime:Ljava/lang/Float;

    return-void
.end method

.method public final setFontSize(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;->fontSize:Ljava/lang/Float;

    return-void
.end method

.method public final setStartTime(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;->startTime:Ljava/lang/Float;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;->text:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;->text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;->fontSize:Ljava/lang/Float;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;->startTime:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_1
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;->endTime:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
