.class public Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;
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
            "Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public hintText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hint_text"
    .end annotation
.end field

.field public nextBtnColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_btn_color"
    .end annotation
.end field

.field public nextBtnTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_btn_title"
    .end annotation
.end field

.field public nextBtnTitleColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_btn_title_color"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aRS;

    invoke-direct {v0}, LX/0aRS;-><init>()V

    sput-object v0, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->nextBtnTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->nextBtnColor:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->nextBtnTitleColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->hintText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getHintText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->hintText:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextBtnColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->nextBtnColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextBtnTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->nextBtnTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextBtnTitleColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->nextBtnTitleColor:Ljava/lang/String;

    return-object v0
.end method

.method public final setHintText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->hintText:Ljava/lang/String;

    return-void
.end method

.method public final setNextBtnColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->nextBtnColor:Ljava/lang/String;

    return-void
.end method

.method public final setNextBtnTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->nextBtnTitle:Ljava/lang/String;

    return-void
.end method

.method public final setNextBtnTitleColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->nextBtnTitleColor:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->nextBtnTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->nextBtnColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->nextBtnTitleColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->hintText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
