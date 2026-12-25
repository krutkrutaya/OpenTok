.class public final LX/14i2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.compliance.business.fbv.FBVStatusPreloadTask$run$1"
    f = "FBVStatusPreloadTask.kt"
    l = {
        0x2c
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVStatusPreloadTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVStatusPreloadTask;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVStatusPreloadTask;",
            "LX/03z4<",
            "-",
            "LX/14i2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14i2;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVStatusPreloadTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/14i2;

    iget-object v0, p0, LX/14i2;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVStatusPreloadTask;

    invoke-direct {v1, v0, p2}, LX/14i2;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVStatusPreloadTask;LX/03z4;)V

    return-object v1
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
    .locals 15

    move-object/from16 v1, p1

    const-string v6, "FBVStatusPreloadTask@24da.run$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/14i2;->LL:I

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVCheckResponse;

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/14i2;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVStatusPreloadTask;

    iget v0, v1, Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVCheckResponse;->status:I

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVStatusPreloadTask;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v5, LX/06Cy;->DATA_BIO_FBV:LX/06Cy;

    invoke-virtual {v5}, LX/06Cy;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/06Ej;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/06EV;

    move-result-object v1

    sget-object v0, LX/06EV;->NOTDETERMINED:LX/06EV;

    if-ne v1, v0, :cond_1

    new-instance v4, Lkotlin/Pair;

    const-string v1, "from"

    const-string v0, "fbv_preload_task"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "fbv_consent_migration"

    invoke-static {v0, v1, v11, v11}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVStatusPreloadTask;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v7, LX/0BU6;

    invoke-virtual {v5}, LX/06Cy;->getKey()Ljava/lang/String;

    move-result-object v8

    sget-object v9, LX/06EV;->APPROVE:LX/06EV;

    const-string v10, "migrate_existing_record"

    const/16 v14, 0x78

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v7 .. v14}, LX/0BU6;-><init>(Ljava/lang/String;LX/06EV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "migrate_existing_record"

    invoke-static {v11, v0, v1}, LX/06Ej;->LJIIIZ(LX/0B8f;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVStatusPreloadTask;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFg;

    invoke-virtual {v0}, LX/0QFg;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    iget-object v0, v0, LX/0QFg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "fbv_info_access"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->getDecisionMakerEligibilityData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FBVStatusPreloadTask run eligibleData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, LX/14hl;->LIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;)LX/14i4;

    move-result-object v0

    iget-boolean v0, v0, LX/14i4;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/14i2;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVStatusPreloadTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVStatusPreloadTask;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFg;

    invoke-virtual {v0}, LX/0QFg;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    iget-object v0, v0, LX/0QFg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/14i2;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVStatusPreloadTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVStatusPreloadTask;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/106I;

    iput v3, p0, LX/14i2;->LL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0wdn;

    invoke-direct {v0, v2, v11}, LX/0wdn;-><init>(LX/106I;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
