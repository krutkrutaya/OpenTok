.class public final LX/0yDm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;",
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

    new-instance v1, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    move-object v2, v6

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v6

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;->valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    move-object v5, v6

    :goto_2
    check-cast v5, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;-><init>(LX/0yDn;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;)V

    return-object v1

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0yDn;->valueOf(Ljava/lang/String;)LX/0yDn;

    move-result-object v2

    goto :goto_0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;

    return-object v0
.end method
