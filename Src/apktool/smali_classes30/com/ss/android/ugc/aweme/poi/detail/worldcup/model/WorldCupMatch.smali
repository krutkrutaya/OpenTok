.class public final Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final awayTeam:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchTeam;
    .annotation runtime LX/03EW;
        value = "away_team"
    .end annotation
.end field

.field public final displayInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_info"
    .end annotation
.end field

.field public final hasPenaltyShootout:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_penalty_shootout"
    .end annotation
.end field

.field public final homeTeam:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchTeam;
    .annotation runtime LX/03EW;
        value = "home_team"
    .end annotation
.end field

.field public final matchId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "match_id"
    .end annotation
.end field

.field public final searchSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_schema"
    .end annotation
.end field

.field public final stage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stage"
    .end annotation
.end field

.field public final startTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public final status:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchTeam;Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchTeam;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchTeam;Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchTeam;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->matchId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->startTime:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->status:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->stage:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->homeTeam:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchTeam;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->awayTeam:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchTeam;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->searchSchema:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->hasPenaltyShootout:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->displayInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->matchId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->matchId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->startTime:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->startTime:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->status:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->status:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->stage:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->stage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->homeTeam:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchTeam;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->homeTeam:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchTeam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->awayTeam:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchTeam;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->awayTeam:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchTeam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->searchSchema:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->searchSchema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->hasPenaltyShootout:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->hasPenaltyShootout:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->displayInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->displayInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->matchId:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->startTime:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->status:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->stage:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->homeTeam:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchTeam;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->awayTeam:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchTeam;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->searchSchema:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->hasPenaltyShootout:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->displayInfo:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchTeam;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchTeam;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WorldCupMatch(matchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->matchId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->startTime:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->status:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->stage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", homeTeam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->homeTeam:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchTeam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", awayTeam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->awayTeam:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchTeam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchSchema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->searchSchema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasPenaltyShootout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->hasPenaltyShootout:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatch;->displayInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
