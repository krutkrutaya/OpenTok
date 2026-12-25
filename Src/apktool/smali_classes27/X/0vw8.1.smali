.class public final LX/0vw8;
.super LX/0vwO;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Ljava/lang/String;

.field public LJI:Z

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:LX/0vME;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;IJILjava/lang/Integer;Ljava/lang/String;ZIILX/0vME;)V
    .locals 0

    invoke-direct {p0}, LX/0vwO;-><init>()V

    iput-object p1, p0, LX/0vw8;->LIZ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iput p2, p0, LX/0vw8;->LIZIZ:I

    iput-wide p3, p0, LX/0vw8;->LIZJ:J

    iput p5, p0, LX/0vw8;->LIZLLL:I

    iput-object p6, p0, LX/0vw8;->LJ:Ljava/lang/Integer;

    iput-object p7, p0, LX/0vw8;->LJFF:Ljava/lang/String;

    iput-boolean p8, p0, LX/0vw8;->LJI:Z

    iput p9, p0, LX/0vw8;->LJII:I

    iput p10, p0, LX/0vw8;->LJIIIIZZ:I

    iput-object p11, p0, LX/0vw8;->LJIIIZ:LX/0vME;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v0, p0, LX/0vw8;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0vvq;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vw8;->LIZ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->streakExtension:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {v0}, LX/0vwH;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->campaign:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    :goto_0
    new-instance v1, Lcom/ss/android/ugc/aweme/im/streak/impl/model/StreakEntryInfo;

    const-string v3, "widget"

    if-eqz v4, :cond_4

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->campaignId:Ljava/lang/String;

    :goto_1
    invoke-direct {v1, v3, v2, v6, v6}, Lcom/ss/android/ugc/aweme/im/streak/impl/model/StreakEntryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0vw9;

    iget-object v2, p0, LX/0vw8;->LJFF:Ljava/lang/String;

    invoke-direct {v3, v2}, LX/0vw9;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/0vw8;->LIZ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iput-object v2, v3, LX/0vw9;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-object v2, p0, LX/0vw8;->LJ:Ljava/lang/Integer;

    iput-object v2, v3, LX/0vw9;->LIZJ:Ljava/lang/Integer;

    iget-boolean v2, p0, LX/0vw8;->LJI:Z

    iput-boolean v2, v3, LX/0vw9;->LJ:Z

    iget v2, p0, LX/0vw8;->LJII:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0vw9;->LJII:Ljava/lang/Integer;

    iput-object v4, v3, LX/0vw9;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    invoke-static {v3}, LX/0vwD;->LIZIZ(LX/0vw9;)V

    invoke-virtual {v3}, LX/0vw9;->LIZ()Lorg/json/JSONObject;

    move-result-object v7

    sget-object v5, LX/0vvN;->LIZ:LX/0vvN;

    new-instance v8, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/WidgetDataUpdatePayload;

    iget-object v9, p0, LX/0vw8;->LJFF:Ljava/lang/String;

    iget v2, p0, LX/0vw8;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-wide v2, p0, LX/0vw8;->LIZJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget v2, p0, LX/0vw8;->LIZLLL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v2, p0, LX/0vw8;->LJIIIIZZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/WidgetDataUpdatePayload;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0vvN;->LIZ(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "pet_data"

    invoke-virtual {v5, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-static {v0, v3}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "streak_extension"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v2, p0, LX/0vw8;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0vw8;->LJIIIZ:LX/0vME;

    invoke-static {v2, v0}, LX/0HLR;->LIZ(Ljava/lang/String;LX/0vME;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "bot_info"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[postWidgetDataUpdateEvent] experimentFlag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "experiment_flags"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", widgetEligibleByClient="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->widgetEligibleByClient:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_3
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entry_info: campaignId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/streak/impl/model/StreakEntryInfo;->campaignId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/streak/impl/model/StreakEntryInfo;->enterMethod:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0Ft8;

    invoke-direct {v1, v5}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "streak_floating_widget_data_update"

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void

    :cond_4
    move-object v2, v6

    goto/16 :goto_1

    :cond_5
    move-object v0, v6

    :cond_6
    move-object v4, v6

    goto/16 :goto_0
.end method
