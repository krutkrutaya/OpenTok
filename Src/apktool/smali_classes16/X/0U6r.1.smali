.class public final LX/0U6r;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.quota.AIGCQuotaManager$getRemainQuotaFromServer$2"
    f = "AIGCQuotaManager.kt"
    l = {
        0x63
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaRequestParam;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
            "LX/03z4<",
            "-",
            "LX/0U6r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0U6r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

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

    new-instance v1, LX/0U6r;

    iget-object v0, p0, LX/0U6r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-direct {v1, v0, p2}, LX/0U6r;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;LX/03z4;)V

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
    .locals 14

    move-object v10, p1

    const-string v7, "AIGCQuotaManager@7d8a.getRemainQuotaFromServer$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0U6r;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v11, p0, LX/0U6r;->LL:Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaRequestParam;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0LWI;->LIZLLL:Ljava/util/Map;

    iget-object v0, p0, LX/0U6r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaRequestParam;

    if-nez v11, :cond_2

    const/4 v0, -0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :try_start_0
    invoke-static {}, LX/0U6o;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/create/AICreateService;

    move-result-object v4

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaRequestParam;->aigcIds:Ljava/util/List;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaRequestParam;->jobType:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    :try_start_1
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaRequestParam;->businessScene:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    iput-object v11, p0, LX/0U6r;->LL:Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaRequestParam;

    iput v5, p0, LX/0U6r;->LLJJIJI:I

    invoke-interface {v4, v3, v2, v1, p0}, Lcom/ss/android/ugc/aweme/aikit/api/create/AICreateService;->getCommonAIGCQuota(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    new-instance v8, Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaCache;

    sget-object v0, LX/0LWI;->LIZ:LX/0LWI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LWI;->LIZ()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0U6r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaCache;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaRequestParam;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0LWI;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/0U6r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0LWI;->LIZLLL()V

    if-eqz v10, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaRequestParam;->expireDefaultValue:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    goto :goto_2

    :goto_1
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;->quotaRemain:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaRequestParam;->expireDefaultValue:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v0, 0x5

    goto :goto_3
.end method
