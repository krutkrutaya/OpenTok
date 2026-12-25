.class public final Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final autoLevelInfo:Lcom/ss/android/ugc/aweme/aipay/model/account/AutoLevelInfo;
    .annotation runtime LX/03EW;
        value = "auto_level_info"
    .end annotation
.end field

.field public final autoRenew:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "auto_renew"
    .end annotation
.end field

.field public final billingPeriod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "billing_period"
    .end annotation
.end field

.field public final currentLevelEndAtMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "current_level_end_at_ms"
    .end annotation
.end field

.field public final expireAtMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "expire_at_ms"
    .end annotation
.end field

.field public final isExpired:Z
    .annotation runtime LX/03EW;
        value = "is_expired"
    .end annotation
.end field

.field public final level:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public final preLevelEndAtMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "pre_level_end_at_ms"
    .end annotation
.end field

.field public final preVipLevel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pre_vip_level"
    .end annotation
.end field

.field public final startAtMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "start_at_ms"
    .end annotation
.end field

.field public final subscriptionSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subscription_source"
    .end annotation
.end field

.field public final updateTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "update_time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yDH;

    invoke-direct {v0}, LX/0yDH;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/aipay/model/account/AutoLevelInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->level:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->preVipLevel:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->isExpired:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->expireAtMs:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->currentLevelEndAtMs:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->preLevelEndAtMs:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->startAtMs:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->autoRenew:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->subscriptionSource:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->updateTime:Ljava/lang/Long;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->autoLevelInfo:Lcom/ss/android/ugc/aweme/aipay/model/account/AutoLevelInfo;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->billingPeriod:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->subscriptionSource:Ljava/lang/String;

    const-string v0, "TikTok"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;->TT:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;

    return-object v0

    :cond_0
    const-string v0, "CapCut"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;->CC:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/0yDI;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->level:Ljava/lang/String;

    sget-object v2, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->NON_MEMBER:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->preVipLevel:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0yDI;->NEVER_SUB:LX/0yDI;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->isExpired:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0yDI;->EXPIRED:LX/0yDI;

    return-object v0

    :cond_1
    sget-object v0, LX/0yDI;->ACTIVE:LX/0yDI;

    return-object v0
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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->level:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->level:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->preVipLevel:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->preVipLevel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->isExpired:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->isExpired:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->expireAtMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->expireAtMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->currentLevelEndAtMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->currentLevelEndAtMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->preLevelEndAtMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->preLevelEndAtMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->startAtMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->startAtMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->autoRenew:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->autoRenew:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->subscriptionSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->subscriptionSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->updateTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->updateTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->autoLevelInfo:Lcom/ss/android/ugc/aweme/aipay/model/account/AutoLevelInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->autoLevelInfo:Lcom/ss/android/ugc/aweme/aipay/model/account/AutoLevelInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->billingPeriod:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->billingPeriod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->level:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->preVipLevel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->isExpired:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->expireAtMs:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->currentLevelEndAtMs:Ljava/lang/Long;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->preLevelEndAtMs:Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->startAtMs:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->autoRenew:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->subscriptionSource:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->updateTime:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->autoLevelInfo:Lcom/ss/android/ugc/aweme/aipay/model/account/AutoLevelInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->billingPeriod:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/account/AutoLevelInfo;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MembershipInfo(level="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->level:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preVipLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->preVipLevel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isExpired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->isExpired:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expireAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->expireAtMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentLevelEndAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->currentLevelEndAtMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preLevelEndAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->preLevelEndAtMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->startAtMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoRenew="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->autoRenew:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->subscriptionSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->updateTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoLevelInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->autoLevelInfo:Lcom/ss/android/ugc/aweme/aipay/model/account/AutoLevelInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", billingPeriod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->billingPeriod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->level:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->preVipLevel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->isExpired:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->expireAtMs:Ljava/lang/Long;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->currentLevelEndAtMs:Ljava/lang/Long;

    if-nez v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->preLevelEndAtMs:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->startAtMs:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->autoRenew:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->subscriptionSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->updateTime:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->autoLevelInfo:Lcom/ss/android/ugc/aweme/aipay/model/account/AutoLevelInfo;

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->billingPeriod:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/aipay/model/account/AutoLevelInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_5

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0
.end method
