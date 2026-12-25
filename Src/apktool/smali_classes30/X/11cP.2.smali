.class public final LX/11cP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final basicInfo:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;

.field public final basicInfoOriginJson:Ljava/lang/String;

.field public final isUserInMetro:Z

.field public final itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;",
            ">;"
        }
    .end annotation
.end field

.field public final shareInfo:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;

.field public final statusCode:Ljava/lang/Integer;

.field public final statusMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11cP;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, LX/11cP;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, LX/11cP;->itemList:Ljava/util/List;

    iput-object p4, p0, LX/11cP;->basicInfo:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;

    iput-object p5, p0, LX/11cP;->basicInfoOriginJson:Ljava/lang/String;

    iput-boolean p6, p0, LX/11cP;->isUserInMetro:Z

    iput-object p7, p0, LX/11cP;->shareInfo:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;)LX/11cP;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;",
            ")",
            "LX/11cP;"
        }
    .end annotation

    new-instance v0, LX/11cP;

    move-object v7, p7

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/11cP;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/11cP;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/11cP;

    iget-object v1, p0, LX/11cP;->statusCode:Ljava/lang/Integer;

    iget-object v0, p1, LX/11cP;->statusCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/11cP;->statusMsg:Ljava/lang/String;

    iget-object v0, p1, LX/11cP;->statusMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/11cP;->itemList:Ljava/util/List;

    iget-object v0, p1, LX/11cP;->itemList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/11cP;->basicInfo:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;

    iget-object v0, p1, LX/11cP;->basicInfo:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/11cP;->basicInfoOriginJson:Ljava/lang/String;

    iget-object v0, p1, LX/11cP;->basicInfoOriginJson:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/11cP;->isUserInMetro:Z

    iget-boolean v0, p1, LX/11cP;->isUserInMetro:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/11cP;->shareInfo:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;

    iget-object v0, p1, LX/11cP;->shareInfo:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/11cP;->statusCode:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/11cP;->statusMsg:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11cP;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11cP;->basicInfo:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11cP;->basicInfoOriginJson:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/11cP;->isUserInMetro:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11cP;->shareInfo:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isUserInMetro()Z
    .locals 1

    iget-boolean v0, p0, LX/11cP;->isUserInMetro:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LeaderboardMapResponse(statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11cP;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11cP;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11cP;->itemList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", basicInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11cP;->basicInfo:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", basicInfoOriginJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11cP;->basicInfoOriginJson:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUserInMetro="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/11cP;->isUserInMetro:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shareInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11cP;->shareInfo:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
