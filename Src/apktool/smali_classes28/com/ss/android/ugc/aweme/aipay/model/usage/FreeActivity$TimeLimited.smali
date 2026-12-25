.class public final Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;
.super Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeLimited"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final activityEndTimeSec:J
    .annotation runtime LX/03EW;
        value = "activity_end_time_sec"
    .end annotation
.end field

.field public final activityId:J
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public final activityStartTimeSec:J
    .annotation runtime LX/03EW;
        value = "activity_start_time_sec"
    .end annotation
.end field

.field public final fallbackToCredits:Z
    .annotation runtime LX/03EW;
        value = "fallback_to_credits"
    .end annotation
.end field

.field public final isActive:Z
    .annotation runtime LX/03EW;
        value = "is_active"
    .end annotation
.end field

.field public final remainQuota:J
    .annotation runtime LX/03EW;
        value = "remain_quota"
    .end annotation
.end field

.field public final totalQuota:J
    .annotation runtime LX/03EW;
        value = "total_quota"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yE3;

    invoke-direct {v0}, LX/0yE3;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JZJJJJZ)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityId:J

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->isActive:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->totalQuota:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->remainQuota:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityStartTimeSec:J

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityEndTimeSec:J

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->fallbackToCredits:Z

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityId:J

    return-wide v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->fallbackToCredits:Z

    return v0
.end method

.method public final LIZJ()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->remainQuota:J

    return-wide v0
.end method

.method public final LIZLLL()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->totalQuota:J

    return-wide v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->isActive:Z

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->isActive:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->isActive:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->totalQuota:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->totalQuota:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->remainQuota:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->remainQuota:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityStartTimeSec:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityStartTimeSec:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityEndTimeSec:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityEndTimeSec:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->fallbackToCredits:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->fallbackToCredits:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->isActive:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->totalQuota:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->remainQuota:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityStartTimeSec:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityEndTimeSec:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->fallbackToCredits:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TimeLimited(activityId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isActive="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->isActive:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalQuota="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->totalQuota:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", remainQuota="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->remainQuota:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activityStartTimeSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityStartTimeSec:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activityEndTimeSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityEndTimeSec:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackToCredits="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->fallbackToCredits:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->isActive:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->totalQuota:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->remainQuota:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityStartTimeSec:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityEndTimeSec:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->fallbackToCredits:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
