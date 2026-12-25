.class public final LX/1RV9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1RV7;


# direct methods
.method public constructor <init>(JLX/1RV7;)V
    .locals 1

    iput-wide p1, p0, LX/1RV9;->LL:J

    iput-object p3, p0, LX/1RV9;->LLJJIJI:LX/1RV7;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object/from16 v1, p0

    iget-wide v2, v1, LX/1RV9;->LL:J

    sub-long/2addr v10, v2

    move-object/from16 v5, p2

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;->actionReportStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1RV9;->LLJJIJI:LX/1RV7;

    iget-object v7, v0, LX/1RV7;->LIZ:LX/1RLg;

    const/4 v8, 0x1

    const/4 v12, 0x0

    move v9, v8

    invoke-static/range {v7 .. v12}, LX/1RUo;->LJIIIIZZ(LX/1RLg;IIJLjava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/1RV9;->LLJJIJI:LX/1RV7;

    iget-object v4, v0, LX/1RV7;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "event_key"

    const-string v0, "reward_response"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "response_string"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/1RV9;->LLJJIJI:LX/1RV7;

    iget-object v0, v0, LX/1RV7;->LIZJ:LX/1RUA;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/1RUA;->LIZ(Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;)V

    :cond_1
    iget-object v0, v1, LX/1RV9;->LLJJIJI:LX/1RV7;

    iget-object v1, v0, LX/1RV7;->LJ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;->actionReportStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    const-string v12, "networkError:unknown"

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "serverError:actionReportStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;->actionReportStatus:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "serverError:statusCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_a

    const-string v12, "invalidDataFormat:claim result parse failed"

    :goto_1
    if-nez v6, :cond_9

    if-eqz v5, :cond_8

    const/4 v9, 0x2

    :goto_2
    iget-object v0, v1, LX/1RV9;->LLJJIJI:LX/1RV7;

    iget-object v7, v0, LX/1RV7;->LIZ:LX/1RLg;

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/1RUo;->LJIIIIZZ(LX/1RLg;IIJLjava/lang/String;)V

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;->bubbleText:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_3
    iget-object v0, v1, LX/1RV9;->LLJJIJI:LX/1RV7;

    iget-object v0, v0, LX/1RV7;->LIZJ:LX/1RUA;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, LX/1RUA;->LIZ(Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;)V

    :cond_6
    iget-object v0, v1, LX/1RV9;->LLJJIJI:LX/1RV7;

    iget-object v1, v0, LX/1RV7;->LJ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    new-instance v6, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;

    iget-object v0, v1, LX/1RV9;->LLJJIJI:LX/1RV7;

    iget-object v11, v0, LX/1RV7;->LIZIZ:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v8, v7

    move v10, v9

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-direct/range {v6 .. v16}, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const/4 v9, 0x3

    goto :goto_2

    :cond_9
    const/4 v9, 0x4

    goto :goto_2

    :cond_a
    const-string v12, "networkError:claim result is null"

    goto :goto_1
.end method
