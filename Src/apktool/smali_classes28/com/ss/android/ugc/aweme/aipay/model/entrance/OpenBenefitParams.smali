.class public final Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final buttonType:Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;
    .annotation runtime LX/03EW;
        value = "button_type"
    .end annotation
.end field

.field public final enterFrom:LX/0yDn;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final entranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;
    .annotation runtime LX/03EW;
        value = "entrance_info"
    .end annotation
.end field

.field public final subscriptionType:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;
    .annotation runtime LX/03EW;
        value = "subscription_type"
    .end annotation
.end field

.field public final trace:Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;
    .annotation runtime LX/03EW;
        value = "trace"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yDm;

    invoke-direct {v0}, LX/0yDm;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    sget-object v3, Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;->NONE:Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;-><init>(LX/0yDn;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;)V

    return-void
.end method

.method public constructor <init>(LX/0yDn;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->enterFrom:LX/0yDn;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->subscriptionType:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->buttonType:Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->entranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->trace:Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->enterFrom:LX/0yDn;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->enterFrom:LX/0yDn;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->subscriptionType:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->subscriptionType:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->buttonType:Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->buttonType:Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->entranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->entranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->trace:Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->trace:Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->enterFrom:LX/0yDn;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->subscriptionType:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->buttonType:Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->entranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->trace:Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OpenBenefitParams(enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->enterFrom:LX/0yDn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->subscriptionType:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->buttonType:Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entranceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->entranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->trace:Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->enterFrom:LX/0yDn;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->subscriptionType:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->buttonType:Lcom/ss/android/ugc/aweme/aipay/model/entrance/BenefitButtonType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->entranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/entrance/OpenBenefitParams;->trace:Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
