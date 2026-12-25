.class public final LX/0vME;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mup;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:J

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;


# direct methods
.method public constructor <init>(Ljava/lang/String;IJJLcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vME;->LL:Ljava/lang/String;

    iput p2, p0, LX/0vME;->LLJJIJI:I

    iput-wide p3, p0, LX/0vME;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0vME;->LLJJIJIL:J

    iput-object p7, p0, LX/0vME;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IJJLcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;)LX/0vME;
    .locals 8

    new-instance v0, LX/0vME;

    move-wide v5, p5

    move-wide v3, p3

    move-object v7, p7

    move v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/0vME;-><init>(Ljava/lang/String;IJJLcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0vME;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0vME;

    iget-object v1, p0, LX/0vME;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/0vME;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, LX/0vME;->LLJJIJI:I

    iget v0, p1, LX/0vME;->LLJJIJI:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/0vME;->LLJJIJIIJIL:J

    iget-wide v1, p1, LX/0vME;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/0vME;->LLJJIJIL:J

    iget-wide v1, p1, LX/0vME;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0vME;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    iget-object v0, p1, LX/0vME;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getBusiness()Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;
    .locals 1

    iget-object v0, p0, LX/0vME;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, LX/0vME;->LLJJIJIIJIL:J

    return-wide v0
.end method

.method public getDisplayAvatarUrl()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0vME;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->avatarCircle:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vME;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->name:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vME;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public getMessageAvatarUrl()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0vME;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->avatar:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public getScene()LX/0FUP;
    .locals 1

    sget-object v0, LX/0FUP;->STREAK_PET:LX/0FUP;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, LX/0vME;->LLJJIJI:I

    return v0
.end method

.method public getStatusKey()LX/0vMI;
    .locals 1

    invoke-static {p0}, LX/0vMH;->LIZ(LX/0Mup;)LX/0vMI;

    move-result-object v0

    return-object v0
.end method

.method public getUpdateTime()J
    .locals 2

    iget-wide v0, p0, LX/0vME;->LLJJIJIL:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vME;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0vME;->LLJJIJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0vME;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0vME;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0vME;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "StreakPetBot(id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0vME;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0vME;->getScene()LX/0FUP;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0vME;->getStatus()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0vME;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0vME;->getUpdateTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", business="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vME;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
