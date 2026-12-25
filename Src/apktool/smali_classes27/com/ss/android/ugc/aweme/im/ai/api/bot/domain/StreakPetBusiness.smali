.class public final Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final appId:I
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public final avatar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar"
    .end annotation
.end field

.field public final avatarCircle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_circle"
    .end annotation
.end field

.field public final bizId:I
    .annotation runtime LX/03EW;
        value = "biz_id"
    .end annotation
.end field

.field public final conversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final streakBotSoul:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;
    .annotation runtime LX/03EW;
        value = "soul"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->bizId:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->appId:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->conversationId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->name:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->avatar:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->avatarCircle:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->streakBotSoul:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->bizId:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->bizId:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->appId:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->appId:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->conversationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->conversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->avatar:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->avatar:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->avatarCircle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->avatarCircle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->streakBotSoul:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->streakBotSoul:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->bizId:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->appId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->conversationId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->name:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->avatar:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->avatarCircle:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->streakBotSoul:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakPetBusiness(bizId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->bizId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", appId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->appId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->conversationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarCircle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->avatarCircle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", streakBotSoul="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->streakBotSoul:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
