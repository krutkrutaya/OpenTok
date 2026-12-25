.class public final Lcom/ss/android/ugc/aweme/freqcontrol/sdk/PromptUFCFrequencySDKHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUFCFrequencySDKHelper;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0wJV;

    invoke-direct {v0, p0}, LX/0wJV;-><init>(Lcom/ss/android/ugc/aweme/freqcontrol/sdk/PromptUFCFrequencySDKHelper;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/sdk/PromptUFCFrequencySDKHelper;->LIZ:LX/02zH;

    new-instance v0, LX/0wJW;

    invoke-direct {v0, p0}, LX/0wJW;-><init>(Lcom/ss/android/ugc/aweme/freqcontrol/sdk/PromptUFCFrequencySDKHelper;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/sdk/PromptUFCFrequencySDKHelper;->LIZIZ:LX/02zH;

    new-instance v0, LX/0wJT;

    invoke-direct {v0, p0}, LX/0wJT;-><init>(Lcom/ss/android/ugc/aweme/freqcontrol/sdk/PromptUFCFrequencySDKHelper;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/sdk/PromptUFCFrequencySDKHelper;->LIZJ:LX/02zH;

    new-instance v0, LX/0wJU;

    invoke-direct {v0, p0}, LX/0wJU;-><init>(Lcom/ss/android/ugc/aweme/freqcontrol/sdk/PromptUFCFrequencySDKHelper;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/sdk/PromptUFCFrequencySDKHelper;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ(Z)LX/0Hpd;
    .locals 11

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZ:LX/0G4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G4p;->LIZ()Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0HUs;

    if-eqz p0, :cond_1

    sget-object v0, LX/0HqK;->UNIFY_CHATROOM_PROMPTS_DAILY_LIMIT_P2:LX/0HqK;

    invoke-virtual {v0}, LX/0HqK;->getKey()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v5, LX/0G4n;

    const/4 v6, 0x0

    sget-object v7, LX/0G4u;->UID:LX/0G4u;

    sget-object v8, LX/0G4q;->CHATROOM_PROMPTS:LX/0G4q;

    sget-object v9, LX/0G59;->APP:LX/0G59;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, LX/0G4n;-><init>(Ljava/lang/String;LX/0G4u;LX/0G4q;LX/0G59;I)V

    new-instance v4, LX/0HpW;

    if-eqz p0, :cond_0

    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MD9;->LIZ()Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;->p2DailyLimit:I

    :goto_1
    invoke-direct {v4, v0}, LX/0HpW;-><init>(I)V

    new-instance v0, LX/0Hp3;

    invoke-direct {v0}, LX/0Hp3;-><init>()V

    invoke-direct {v1, v3, v5, v4, v0}, LX/0HUs;-><init>(Ljava/lang/String;LX/0G4n;LX/0G3a;LX/0HSt;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZLLL(LX/0HUs;)LX/0Hpd;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MD9;->LIZ()Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;->p3DailyLimit:I

    goto :goto_1

    :cond_1
    sget-object v0, LX/0HqK;->UNIFY_CHATROOM_PROMPTS_DAILY_LIMIT_P3:LX/0HqK;

    invoke-virtual {v0}, LX/0HqK;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(Z)LX/0Hpd;
    .locals 14

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZ:LX/0G4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G4p;->LIZ()Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, LX/0HUs;

    if-eqz p0, :cond_1

    sget-object v0, LX/0HqK;->UNIFY_CHATROOM_PROMPTS_RECENT_LIMIT_P2:LX/0HqK;

    invoke-virtual {v0}, LX/0HqK;->getKey()Ljava/lang/String;

    move-result-object v5

    :goto_0
    new-instance v8, LX/0G4n;

    const/4 v9, 0x0

    sget-object v10, LX/0G4u;->UID:LX/0G4u;

    sget-object v11, LX/0G4q;->CHATROOM_PROMPTS:LX/0G4q;

    sget-object v12, LX/0G59;->APP:LX/0G59;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, LX/0G4n;-><init>(Ljava/lang/String;LX/0G4u;LX/0G4q;LX/0G59;I)V

    new-instance v7, LX/0HSr;

    invoke-direct {v7, v13}, LX/0HSr;-><init>(I)V

    new-instance v6, LX/0HT4;

    if-eqz p0, :cond_0

    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MD9;->LIZ()Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;->p2IntervalTime:I

    :goto_1
    int-to-long v1, v0

    sget-object v0, LX/0HV0;->SECOND:LX/0HV0;

    invoke-direct {v6, v1, v2, v0}, LX/0HT4;-><init>(JLX/0HV0;)V

    invoke-direct {v3, v5, v8, v7, v6}, LX/0HUs;-><init>(Ljava/lang/String;LX/0G4n;LX/0G3a;LX/0HSt;)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZLLL(LX/0HUs;)LX/0Hpd;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MD9;->LIZ()Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;->p3IntervalTime:I

    goto :goto_1

    :cond_1
    sget-object v0, LX/0HqK;->UNIFY_CHATROOM_PROMPTS_RECENT_LIMIT_P3:LX/0HqK;

    invoke-virtual {v0}, LX/0HqK;->getKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ()J
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HQ1;->useLocalTime()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;->LIZ:LX/0MDA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MDA;->LIZ()Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;

    move-result-object v3

    sget-object v2, LX/0wJP;->SDK:LX/0wJP;

    const/4 v1, 0x0

    const-string v0, "Shared"

    invoke-interface {v3, v2, p0, v0, v1}, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;->LIZJ(LX/0wJP;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final LJ(J)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/sdk/PromptUFCFrequencySDKHelper;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hpd;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0Hpd;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/sdk/PromptUFCFrequencySDKHelper;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hpd;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0Hpd;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/sdk/PromptUFCFrequencySDKHelper;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hpd;

    move-wide v1, p1

    if-eqz v0, :cond_2

    const-string v5, ""

    move-wide v3, v1

    invoke-interface/range {v0 .. v5}, LX/0Hpd;->LIZJ(JJLjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/sdk/PromptUFCFrequencySDKHelper;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hpd;

    if-eqz v0, :cond_3

    const-string v5, ""

    move-wide v3, v1

    invoke-interface/range {v0 .. v5}, LX/0Hpd;->LIZJ(JJLjava/lang/String;)V

    :cond_3
    return-void
.end method
