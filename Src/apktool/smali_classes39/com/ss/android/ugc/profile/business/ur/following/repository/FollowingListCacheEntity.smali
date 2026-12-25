.class public final Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final liveSortBy:I
    .annotation runtime LX/03EW;
        value = "live_sort_by"
    .end annotation
.end field

.field public final ownerUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "owner_uid"
    .end annotation
.end field

.field public final storeTime:J
    .annotation runtime LX/03EW;
        value = "store_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;-><init>(JLjava/lang/String;ILcom/ss/android/ugc/aweme/profile/model/FollowingItemList;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILcom/ss/android/ugc/aweme/profile/model/FollowingItemList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->storeTime:J

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->ownerUid:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->liveSortBy:I

    iput-object p5, p0, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->data:Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;

    iget-wide v3, p0, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->storeTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->storeTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->ownerUid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->ownerUid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->liveSortBy:I

    iget v0, p1, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->liveSortBy:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->data:Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->data:Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->storeTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->ownerUid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->liveSortBy:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->data:Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "FollowingListCacheEntity(storeTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->storeTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ownerUid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->ownerUid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", liveSortBy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->liveSortBy:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->data:Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
