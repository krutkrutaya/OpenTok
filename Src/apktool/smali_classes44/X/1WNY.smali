.class public final LX/1WNY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$ClassLoaderCreator<",
        "Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout$SavedState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)[Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout$SavedState;
    .locals 0

    invoke-static {p0}, LX/1WNY;->LIZ(I)[Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout$SavedState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout$SavedState;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v1
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout$SavedState;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/1WNY;->LIZ(I)[Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout$SavedState;

    move-result-object v0

    return-object v0
.end method
