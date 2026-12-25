.class public final LX/1aeX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tools/data/AIChatAppearance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ss/android/ugc/tools/data/AIChatAppearance;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    new-instance v1, Lcom/ss/android/ugc/tools/data/AIChatAppearance;

    sget-object v0, Lcom/ss/android/ugc/tools/data/TitleBarAppearance;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tools/data/TitleBarAppearance;

    sget-object v0, Lcom/ss/android/ugc/tools/data/InputAreaAppearance;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tools/data/InputAreaAppearance;

    sget-object v0, Lcom/ss/android/ugc/tools/data/PostButtonAppearance;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tools/data/PostButtonAppearance;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/tools/data/GuideAppearance;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OUB;->valueOf(Ljava/lang/String;)LX/0OUB;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/tools/data/AIChatAppearance;-><init>(Lcom/ss/android/ugc/tools/data/TitleBarAppearance;Lcom/ss/android/ugc/tools/data/InputAreaAppearance;Lcom/ss/android/ugc/tools/data/PostButtonAppearance;Lcom/ss/android/ugc/tools/data/GuideAppearance;LX/0OUB;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/tools/data/GuideAppearance;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/ss/android/ugc/tools/data/AIChatAppearance;

    return-object v0
.end method
