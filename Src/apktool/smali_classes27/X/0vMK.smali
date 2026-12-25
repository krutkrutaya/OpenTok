.class public final LX/0vMK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0nQC;",
        "LX/0vME;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FzV;


# direct methods
.method public constructor <init>(LX/0FzV;)V
    .locals 1

    iput-object p1, p0, LX/0vMK;->LL:LX/0FzV;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0nQC;

    instance-of v0, p1, LX/0nQD;

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0vMK;->LL:LX/0FzV;

    check-cast p1, LX/0nQD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, LX/0nQD;->LIZ:LX/0Mup;

    instance-of v0, v6, LX/0vME;

    if-eqz v0, :cond_4

    check-cast v6, LX/0vME;

    if-eqz v6, :cond_4

    iget-object v4, p1, LX/0nQD;->LIZIZ:LX/0Mup;

    instance-of v0, v4, LX/0vME;

    if-eqz v0, :cond_4

    check-cast v4, LX/0vME;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0vME;->getStatus()I

    move-result v1

    sget-object v0, LX/0vMI;->WORKING:LX/0vMI;

    invoke-virtual {v0}, LX/0vMI;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, LX/0vME;->getBusiness()Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->streakBotSoul:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_8

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;->firstMentionUid:J

    :goto_0
    invoke-virtual {v4}, LX/0vME;->getBusiness()Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->streakBotSoul:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;

    if-eqz v0, :cond_7

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;->firstMentionUid:J

    :goto_1
    cmp-long v0, v7, v9

    if-gtz v0, :cond_3

    cmp-long v0, v1, v9

    if-lez v0, :cond_3

    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_2
    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "StreakPetBotPermissionTrigger: first mention uid is not the current user, skip permission popup, mentionUid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentUid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v6}, LX/0vME;->getStatus()I

    move-result v1

    sget-object v0, LX/0vMI;->CREATING:LX/0vMI;

    invoke-virtual {v0}, LX/0vMI;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, LX/0vME;->getBusiness()Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->streakBotSoul:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;->selectorUid:Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "StreakPetBotPermissionTrigger: the soul was not picked by the current user, skip permission popup"

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    :cond_4
    return-object v11

    :cond_5
    move-object v0, v11

    goto :goto_3

    :cond_6
    move-object v1, v11

    goto :goto_2

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_8
    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0nQ9;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0nQA;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0nQB;

    if-nez v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    return-object v4
.end method
