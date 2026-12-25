.class public final Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public editVolumeEnd:F
    .annotation runtime LX/03EW;
        value = "edit_volume_level_end"
    .end annotation
.end field

.field public editVolumeStart:F
    .annotation runtime LX/03EW;
        value = "edit_volume_level_start"
    .end annotation
.end field

.field public isAECOn:Z
    .annotation runtime LX/03EW;
        value = "is_aec_on"
    .end annotation
.end field

.field public isDenoiseOn:Z
    .annotation runtime LX/03EW;
        value = "is_denoise_on"
    .end annotation
.end field

.field public isLoudnessCheckOn:Z
    .annotation runtime LX/03EW;
        value = "is_loudness_check_on"
    .end annotation
.end field

.field public isLoudnessOn:Z
    .annotation runtime LX/03EW;
        value = "is_loudness_on"
    .end annotation
.end field

.field public isMicEnabled:Z
    .annotation runtime LX/03EW;
        value = "is_mic_enabled"
    .end annotation
.end field

.field public isMicOn:Z
    .annotation runtime LX/03EW;
        value = "record_is_mic_on"
    .end annotation
.end field

.field public isTAOn:Z
    .annotation runtime LX/03EW;
        value = "is_ta_on"
    .end annotation
.end field

.field public shootVolumeEnd:F
    .annotation runtime LX/03EW;
        value = "shoot_volume_level_end"
    .end annotation
.end field

.field public shootVolumeStart:F
    .annotation runtime LX/03EW;
        value = "shoot_volume_level_start"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hyj;

    invoke-direct {v0}, LX/0Hyj;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v1

    move v11, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;-><init>(ZZZZZFFFFZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZFFFFZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->isAECOn:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->isTAOn:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->isLoudnessOn:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->isLoudnessCheckOn:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->isDenoiseOn:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->editVolumeStart:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->editVolumeEnd:F

    iput p8, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->shootVolumeStart:F

    iput p9, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->shootVolumeEnd:F

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->isMicOn:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->isMicEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZFFFFZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v11, p10

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move v3, p2

    move/from16 v1, p12

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const/high16 v10, -0x40800000    # -1.0f

    if-eqz v0, :cond_5

    const/high16 v7, -0x40800000    # -1.0f

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/high16 v8, -0x40800000    # -1.0f

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/high16 v9, -0x40800000    # -1.0f

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_8

    move/from16 v10, p9

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_a

    move/from16 v12, p11

    :cond_a
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;-><init>(ZZZZZFFFFZZ)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->isAECOn:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->isTAOn:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->isLoudnessOn:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->isLoudnessCheckOn:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->isDenoiseOn:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->editVolumeStart:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->editVolumeEnd:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->shootVolumeStart:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->shootVolumeEnd:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->isMicOn:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->isMicEnabled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
