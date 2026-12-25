.class public final LX/0yyP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0yyP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0yyP;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0yyh;LX/0yxL;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "LX/0yyh;",
            "LX/0yxL;",
            "LX/03z4<",
            "-",
            "LX/0yxO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0yyX;

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, LX/0yyX;

    iget v2, v5, LX/0yyX;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yyX;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v5, LX/0yyX;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0yyX;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const-string v2, "ApiService"

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0yxO;

    invoke-virtual {v6}, LX/0yxO;->LIZIZ()LX/06GO;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "conditionCheck. finalResponse: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "condition check response:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0N4Z;->LIZ:LX/0N4Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0N4Z;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "start condition check"

    invoke-static {v2, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "conditionCheck. mccMnc: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", encryptedMsisdn:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p2

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p5

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0yx7;->LIZLLL()Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->commonRetryTimes:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    const/4 v7, 0x3

    :goto_2
    new-instance v9, LX/07k3;

    invoke-direct {v9}, LX/07k3;-><init>()V

    new-instance v6, LX/0yyQ;

    const/4 v14, 0x0

    move-object/from16 v8, p4

    move-object/from16 v13, p3

    invoke-direct/range {v6 .. v14}, LX/0yyQ;-><init>(ILX/0yyh;LX/07k3;LX/0yxL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V

    iput v3, v5, LX/0yyX;->LLJJIJIIJIL:I

    invoke-static {v5, v6}, LX/0yyT;->LIZLLL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {}, LX/0yx7;->LIZLLL()Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;

    move-result-object v0

    iget v7, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->commonRetryTimes:I

    goto :goto_2

    :cond_5
    new-instance v5, LX/0yyX;

    invoke-direct {v5, p0, v3}, LX/0yyX;-><init>(LX/0yyP;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LX/0yyZ;

    if-eqz v0, :cond_5

    move-object v3, p3

    check-cast v3, LX/0yyZ;

    iget v2, v3, LX/0yyZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0yyZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v3, LX/0yyZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0yyZ;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    const-string v1, "ApiService"

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0yxO;

    invoke-virtual {v5}, LX/0yxO;->LIZIZ()LX/06GO;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$DataAlertResponse;

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dataAlert. finalResponse: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "data_alert response:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0N4Z;->LIZ:LX/0N4Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0N4Z;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "dataAlert. msisdn:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p2

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestDate:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, p1

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0yx7;->LIZLLL()Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->dataAlertRetryTimes:I

    const/4 v6, 0x3

    if-lt v0, v6, :cond_4

    invoke-static {}, LX/0yx7;->LIZLLL()Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;

    move-result-object v0

    iget v6, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->dataAlertRetryTimes:I

    :cond_4
    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    new-instance v5, LX/0yyO;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/0yyO;-><init>(ILX/07k3;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V

    iput v2, v3, LX/0yyZ;->LLJJIJIIJIL:I

    invoke-static {v3, v5}, LX/0yyT;->LIZLLL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v3, LX/0yyZ;

    invoke-direct {v3, p0, p3}, LX/0yyZ;-><init>(LX/0yyP;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0yyh;LX/0yxL;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0yyY;

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, LX/0yyY;

    iget v2, v5, LX/0yyY;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yyY;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v5, LX/0yyY;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0yyY;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const-string v2, "ApiService"

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0yxO;

    invoke-virtual {v6}, LX/0yxO;->LIZIZ()LX/06GO;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMsisdn. finalResponse: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/tiktok/v1/fetch_msisdn response:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0N4Z;->LIZ:LX/0N4Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0N4Z;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "start associateMsisdn"

    invoke-static {v2, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMsisdn. mccMnc: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p3

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v10, p2

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0yx7;->LIZLLL()Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->fetchRetryTimes:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    const/4 v7, 0x3

    :goto_2
    new-instance v9, LX/07k3;

    invoke-direct {v9}, LX/07k3;-><init>()V

    new-instance v6, LX/0yyR;

    const/4 v12, 0x0

    move-object v8, p1

    invoke-direct/range {v6 .. v12}, LX/0yyR;-><init>(ILX/0yyh;LX/07k3;LX/0yxL;Ljava/lang/String;LX/03z4;)V

    iput v3, v5, LX/0yyY;->LLJJIJIIJIL:I

    invoke-static {v5, v6}, LX/0yyT;->LIZLLL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {}, LX/0yx7;->LIZLLL()Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;

    move-result-object v0

    iget v7, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->fetchRetryTimes:I

    goto :goto_2

    :cond_5
    new-instance v5, LX/0yyY;

    invoke-direct {v5, p0, v3}, LX/0yyY;-><init>(LX/0yyP;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
