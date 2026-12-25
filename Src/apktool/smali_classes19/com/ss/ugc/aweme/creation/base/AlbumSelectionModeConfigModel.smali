.class public Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;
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
            "Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mode:LX/0av8;
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public multiple:Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;
    .annotation runtime LX/03EW;
        value = "multiple"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0auW;

    invoke-direct {v0}, LX/0auW;-><init>()V

    sput-object v0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0av8;->Single:LX/0av8;

    invoke-direct {p0, v0, v1}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;-><init>(LX/0av8;Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;)V

    return-void
.end method

.method public constructor <init>(LX/0av8;Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->mode:LX/0av8;

    iput-object p2, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->multiple:Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getMode()LX/0av8;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->mode:LX/0av8;

    return-object v0
.end method

.method public final getMultiple()Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->multiple:Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;

    return-object v0
.end method

.method public final setMode(LX/0av8;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->mode:LX/0av8;

    return-void
.end method

.method public final setMultiple(Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->multiple:Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->mode:LX/0av8;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->multiple:Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
