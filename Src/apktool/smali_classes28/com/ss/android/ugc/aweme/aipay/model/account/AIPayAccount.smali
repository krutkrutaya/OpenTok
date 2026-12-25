.class public final Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final binding:Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;
    .annotation runtime LX/03EW;
        value = "binding"
    .end annotation
.end field

.field public final credits:Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;
    .annotation runtime LX/03EW;
        value = "credits"
    .end annotation
.end field

.field public final membership:Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;
    .annotation runtime LX/03EW;
        value = "membership"
    .end annotation
.end field

.field public final ttUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tt_uid"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yDM;

    invoke-direct {v0}, LX/0yDM;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->ttUid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->binding:Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->membership:Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->credits:Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;I)Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->ttUid:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->binding:Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->membership:Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->credits:Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->membership:Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->level:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->binding:Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;->status:Lcom/ss/android/ugc/aweme/aipay/model/account/BindingStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/BindingStatus;->BOUND:Lcom/ss/android/ugc/aweme/aipay/model/account/BindingStatus;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->NO_BOND:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->Companion:LX/0yDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0yDK;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->NON_MEMBER:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->LIZIZ()Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->isPaid()Z

    move-result v0

    return v0
.end method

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->ttUid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->ttUid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->binding:Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->binding:Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->membership:Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->membership:Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->credits:Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->credits:Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->ttUid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->binding:Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->membership:Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->credits:Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIPayAccount(ttUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->ttUid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", binding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->binding:Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", membership="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->membership:Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", credits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->credits:Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->ttUid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->binding:Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->membership:Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->credits:Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
