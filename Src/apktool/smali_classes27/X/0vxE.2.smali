.class public final LX/0vxE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.datasource.StreakPetDataSource$updateStreaksPetInfo$1"
    f = "StreakPetDataSource.kt"
    l = {
        0x129
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0Mrw;

.field public final synthetic LLJJJJJIL:LX/0vxH;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILX/0Mrw;LX/0vxH;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/0Mrw;",
            "LX/0vxH;",
            "LX/03z4<",
            "-",
            "LX/0vxE;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0vxE;->LLJJIJIIJIL:I

    iput-object p2, p0, LX/0vxE;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0vxE;->LLJJJ:Ljava/lang/String;

    iput p4, p0, LX/0vxE;->LLJJJIL:I

    iput-object p5, p0, LX/0vxE;->LLJJJJ:LX/0Mrw;

    iput-object p6, p0, LX/0vxE;->LLJJJJJIL:LX/0vxH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0vxE;

    iget v1, p0, LX/0vxE;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0vxE;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0vxE;->LLJJJ:Ljava/lang/String;

    iget v4, p0, LX/0vxE;->LLJJJIL:I

    iget-object v5, p0, LX/0vxE;->LLJJJJ:LX/0Mrw;

    iget-object v6, p0, LX/0vxE;->LLJJJJJIL:LX/0vxH;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0vxE;-><init>(ILjava/lang/String;Ljava/lang/String;ILX/0Mrw;LX/0vxH;LX/03z4;)V

    iput-object p1, v0, LX/0vxE;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p1

    const-string v9, "StreakPetDataSource@55af.updateStreaksPetInfo$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, p0

    iget v2, v1, LX/0vxE;->LL:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v11, v1, LX/0vxE;->LLJJIJIIJIL:I

    iget-object v12, v1, LX/0vxE;->LLJJIJIL:Ljava/lang/String;

    iget-object v13, v1, LX/0vxE;->LLJJJ:Ljava/lang/String;

    iget v14, v1, LX/0vxE;->LLJJJIL:I

    :try_start_0
    sget-object v10, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakPetApi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakPetApi;

    iput v0, v1, LX/0vxE;->LL:I

    move-object v15, v1

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakPetApi;->updateStreakPetInfo(ILjava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetInfoUpdateResponse;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v5, v1, LX/0vxE;->LLJJJ:Ljava/lang/String;

    iget-object v10, v1, LX/0vxE;->LLJJJJ:LX/0Mrw;

    iget-object v4, v1, LX/0vxE;->LLJJJJJIL:LX/0vxH;

    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_7

    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetInfoUpdateResponse;

    if-eqz v3, :cond_16

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->petValue:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;

    :goto_2
    if-eqz v3, :cond_15

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->timestampMillis:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_3
    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetInfoUpdateResponse;->sceneResponseBody:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v7

    :cond_4
    invoke-static {v8, v5, v14, v15}, LX/0Ms0;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;Ljava/lang/String;J)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v11

    if-eqz v3, :cond_14

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetInfoUpdateResponse;->petFeUserData:Ljava/lang/String;

    :goto_4
    sget-object v17, LX/0vxF;->LJIIIIZZ:LX/0vxF;

    if-eqz v3, :cond_13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->logPb:Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;->imprId:Ljava/lang/String;

    :goto_5
    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x1

    move-object/from16 v18, v0

    invoke-virtual/range {v10 .. v19}, LX/0Mrw;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;Ljava/util/Map;JZLX/0vxF;Ljava/lang/String;Z)Z

    invoke-static {v5}, LX/0Mrw;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    if-eqz v3, :cond_12

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_6
    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v7

    :cond_6
    invoke-interface {v4, v11, v5, v0, v2}, LX/0vxH;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v1, LX/0vxE;->LLJJJJJIL:LX/0vxH;

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/0Chs;

    if-eqz v0, :cond_11

    move-object v3, v1

    check-cast v3, LX/0Chs;

    :goto_7
    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    sget-object v15, LX/0vxF;->LJIIIIZZ:LX/0vxF;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0Chs;->getRawResponse()Ljava/lang/Object;

    move-result-object v4

    :goto_8
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksPetUpdateResponse;

    if-eqz v0, :cond_f

    check-cast v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;

    :goto_9
    if-eqz v4, :cond_e

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->logPb:Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;->imprId:Ljava/lang/String;

    :goto_a
    move-object v11, v10

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0Mru;->LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;JZLX/0vxF;Ljava/lang/String;)V

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "updateStreaksPetInfo in failure, errorCode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", response="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0Chs;->getResponse()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_e
    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    invoke-interface {v2, v1, v7}, LX/0vxH;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_e

    :cond_b
    const/4 v0, 0x0

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_15
    const-wide/16 v14, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_2
.end method
