.class public final Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;
.super Lcom/ss/ugc/aweme/creation/base/ImportItemModel;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

.field public embeddedLiveVideoHeight:I

.field public embeddedLiveVideoPath:Ljava/lang/String;

.field public embeddedLiveVideoWidth:I

.field public livePhotoPreviewMode:Ljava/lang/String;

.field public livePhotoUserSwitched:Z

.field public sourceMediaId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dIM;

    invoke-direct {v0}, LX/0dIM;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v3, 0x0

    const-string v1, ""

    sget-object v2, LX/0d0r;->ImportItemType_UNDEFINED:LX/0d0r;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;-><init>(Ljava/lang/String;LX/0d0r;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;)V

    return-void
.end method


# virtual methods
.method public final getAigcInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    return-object v0
.end method

.method public final getEmbeddedLiveVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->embeddedLiveVideoHeight:I

    return v0
.end method

.method public final getEmbeddedLiveVideoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->embeddedLiveVideoPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmbeddedLiveVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->embeddedLiveVideoWidth:I

    return v0
.end method

.method public final getLivePhotoPreviewMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->livePhotoPreviewMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getLivePhotoUserSwitched()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->livePhotoUserSwitched:Z

    return v0
.end method

.method public final getSourceMediaId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->sourceMediaId:Ljava/lang/String;

    return-object v0
.end method

.method public final setAigcInfo(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    return-void
.end method

.method public final setEmbeddedLiveVideoHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->embeddedLiveVideoHeight:I

    return-void
.end method

.method public final setEmbeddedLiveVideoPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->embeddedLiveVideoPath:Ljava/lang/String;

    return-void
.end method

.method public final setEmbeddedLiveVideoWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->embeddedLiveVideoWidth:I

    return-void
.end method

.method public final setLivePhotoPreviewMode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->livePhotoPreviewMode:Ljava/lang/String;

    return-void
.end method

.method public final setLivePhotoUserSwitched(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->livePhotoUserSwitched:Z

    return-void
.end method

.method public final setSourceMediaId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->sourceMediaId:Ljava/lang/String;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
