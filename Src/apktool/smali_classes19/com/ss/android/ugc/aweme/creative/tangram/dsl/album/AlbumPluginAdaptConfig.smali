.class public final Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumPluginAdaptConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumPluginAdaptConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public showPluginUnreadyTips:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0axY;

    invoke-direct {v0}, LX/0axY;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumPluginAdaptConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumPluginAdaptConfig;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumPluginAdaptConfig;->showPluginUnreadyTips:Z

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

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumPluginAdaptConfig;->showPluginUnreadyTips:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
