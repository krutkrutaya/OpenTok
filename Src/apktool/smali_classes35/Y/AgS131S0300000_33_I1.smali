.class public LY/AgS131S0300000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1CEf;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1CET;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/AgS131S0300000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS131S0300000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS131S0300000_33_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS131S0300000_33_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS131S0300000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1Dc0;

    instance-of v0, p1, LX/1Dby;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v4, p0, LY/AgS131S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/07k3;

    iget-wide v2, v4, LX/07k3;->element:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/07k3;->element:J

    iget-object v1, p0, LY/AgS131S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v2, p0, LY/AgS131S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    const-string v1, "net_first_chunk_main"

    const/4 v0, 0x6

    invoke-static {v2, v1, v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->Na3(Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    iget-object v5, p0, LY/AgS131S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    check-cast p1, LX/1Dby;

    iget-object v4, p1, LX/1Dby;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/google/gson/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_8

    :try_start_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "content"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    instance-of v0, p1, LX/1Dbx;

    if-eqz v0, :cond_5

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    check-cast p1, LX/1Dbx;

    iget-object v0, p1, LX/1Dbx;->LIZ:LX/1Dc1;

    if-eqz v0, :cond_4

    iget v0, v0, LX/1Dc1;->LIZIZ:I

    :goto_0
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status_code"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v0, p1, LX/1Dbx;->LIZ:LX/1Dc1;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Dc1;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "Unknown error"

    :cond_3
    const-string v0, "data"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS131S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->La3(Lcom/google/gson/n;)V

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/1Dc3;

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/AgS131S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJJ:Ljava/lang/String;

    goto :goto_2

    :catch_0
    :cond_6
    move-object v3, v6

    :goto_1
    sget-object v0, LX/1Dc2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0lEM;

    invoke-direct {v0, v3, v4, v6}, LX/0lEM;-><init>(Ljava/lang/String;Lcom/google/gson/n;LX/03z4;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIIL(Ljava/lang/String;LX/03NK;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->Ka3(Ljava/util/List;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final bridge synthetic emit$1(LY/AgS131S0300000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1CEf;

    invoke-virtual {p0, p1, p2}, LY/AgS131S0300000_33_I1;->LIZIZ$0(LX/1CEf;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final bridge synthetic emit$2(LY/AgS131S0300000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1CDq;

    invoke-virtual {p0, p1, p2}, LY/AgS131S0300000_33_I1;->LIZIZ$1(LX/1CDq;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final LIZIZ$0(LX/1CEf;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CEf;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    instance-of v2, v6, LX/1CEW;

    move-object/from16 v0, p0

    if-eqz v2, :cond_0

    move-object v5, v6

    check-cast v5, LX/1CEW;

    iget v4, v5, LX/1CEW;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v5, LX/1CEW;->LLJJIJIL:I

    :goto_0
    iget-object v6, v5, LX/1CEW;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, LX/1CEW;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v5, LX/1CEW;->LL:LX/1CEf;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1CEW;

    invoke-direct {v5, v0, v6}, LX/1CEW;-><init>(LY/AgS131S0300000_33_I1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v1}, LX/1CEf;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/1CEf;->getType()LX/1CEH;

    move-result-object v9

    sget-object v10, LX/1CEQ;->TRANSMIT:LX/1CEQ;

    sget-object v11, LX/1CEa;->PUBLISH:LX/1CEa;

    iget-object v12, v0, LY/AgS131S0300000_33_I1;->l0:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface {v1}, LX/1CEf;->LIZ()J

    move-result-wide v6

    sub-long/2addr v15, v6

    const/16 v17, 0x0

    const/16 v18, 0x160

    move-object v14, v13

    invoke-static/range {v8 .. v18}, LX/1CEZ;->LIZ(Ljava/lang/String;LX/1CEH;LX/1CEQ;LX/1CEa;Ljava/lang/Object;Ljava/lang/String;LX/0tzv;JZI)V

    iget-object v2, v0, LY/AgS131S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object v1, v5, LX/1CEW;->LL:LX/1CEf;

    iput v3, v5, LX/1CEW;->LLJJIJIL:I

    invoke-interface {v2, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v1}, LX/1CEf;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/1CEf;->getType()LX/1CEH;

    move-result-object v5

    sget-object v6, LX/1CEQ;->COMPLETE:LX/1CEQ;

    sget-object v7, LX/1CEa;->PUBLISH:LX/1CEa;

    iget-object v8, v0, LY/AgS131S0300000_33_I1;->l0:Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-interface {v1}, LX/1CEf;->LIZ()J

    move-result-wide v2

    sub-long/2addr v11, v2

    const/4 v13, 0x0

    const/16 v14, 0x160

    move-object v10, v9

    invoke-static/range {v4 .. v14}, LX/1CEZ;->LIZ(Ljava/lang/String;LX/1CEH;LX/1CEQ;LX/1CEa;Ljava/lang/Object;Ljava/lang/String;LX/0tzv;JZI)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, LY/AgS131S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1CET;

    invoke-interface {v1}, LX/1CEf;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/1CEf;->getType()LX/1CEH;

    move-result-object v5

    sget-object v6, LX/1CEQ;->ERROR:LX/1CEQ;

    sget-object v7, LX/1CEa;->PUBLISH:LX/1CEa;

    iget-object v8, v0, LY/AgS131S0300000_33_I1;->l0:Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-interface {v1}, LX/1CEf;->LIZ()J

    move-result-wide v0

    sub-long/2addr v10, v0

    const/16 v12, 0x40

    invoke-static/range {v2 .. v12}, LX/1CET;->LJ(LX/1CET;Ljava/lang/Exception;Ljava/lang/String;LX/1CEH;LX/1CEQ;LX/1CEa;Ljava/lang/Object;LX/0tzv;JI)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ$1(LX/1CDq;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CDq;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    instance-of v2, v5, LX/1CDK;

    move-object/from16 v0, p0

    if-eqz v2, :cond_0

    move-object v6, v5

    check-cast v6, LX/1CDK;

    iget v4, v6, LX/1CDK;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v6, LX/1CDK;->LLJJIJIL:I

    :goto_0
    iget-object v3, v6, LX/1CDK;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v2, v6, LX/1CDK;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v6, LX/1CDK;->LL:LX/1CDq;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1CDK;

    invoke-direct {v6, v0, v5}, LX/1CDK;-><init>(LY/AgS131S0300000_33_I1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v0, LY/AgS131S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1CDs;

    const-string v8, "content.event.transmit"

    new-instance v7, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v3, v0, LY/AgS131S0300000_33_I1;->l1:Ljava/lang/Object;

    const/16 v2, 0x7e

    invoke-direct {v7, v1, v3, v2}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1CDq;Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v7}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LY/AgS131S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1CDs;

    iget-object v7, v2, LX/1CDs;->LIZ:LX/1CEo;

    invoke-interface {v1}, LX/1CDq;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/1CDq;->getType()LX/1CE8;

    move-result-object v9

    sget-object v10, LX/1CDr;->TRANSMIT:LX/1CDr;

    sget-object v11, LX/1CE4;->PUBLISH:LX/1CE4;

    iget-object v12, v0, LY/AgS131S0300000_33_I1;->l1:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface {v1}, LX/1CDq;->LIZ()J

    move-result-wide v2

    sub-long/2addr v15, v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v13

    invoke-static/range {v8 .. v16}, LX/1CEo;->LIZIZ(Ljava/lang/String;LX/1CE8;LX/1CDr;LX/1CE4;Ljava/lang/Object;Ljava/lang/String;LX/1CE3;J)V

    iget-object v2, v0, LY/AgS131S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object v1, v6, LX/1CDK;->LL:LX/1CDq;

    iput v4, v6, LX/1CDK;->LLJJIJIL:I

    invoke-interface {v2, v1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v0, LY/AgS131S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1CDs;

    const-string v5, "content.event.complete"

    new-instance v4, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v3, v0, LY/AgS131S0300000_33_I1;->l1:Ljava/lang/Object;

    const/16 v2, 0x7f

    invoke-direct {v4, v1, v3, v2}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1CDq;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LY/AgS131S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1CDs;

    iget-object v4, v2, LX/1CDs;->LIZ:LX/1CEo;

    invoke-interface {v1}, LX/1CDq;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/1CDq;->getType()LX/1CE8;

    move-result-object v6

    sget-object v7, LX/1CDr;->COMPLETE:LX/1CDr;

    sget-object v8, LX/1CE4;->PUBLISH:LX/1CE4;

    iget-object v9, v0, LY/AgS131S0300000_33_I1;->l1:Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-interface {v1}, LX/1CDq;->LIZ()J

    move-result-wide v2

    sub-long/2addr v12, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v10

    invoke-static/range {v5 .. v13}, LX/1CEo;->LIZIZ(Ljava/lang/String;LX/1CE8;LX/1CDr;LX/1CE4;Ljava/lang/Object;Ljava/lang/String;LX/1CE3;J)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget-object v5, v0, LY/AgS131S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1CDs;

    new-instance v4, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    iget-object v3, v0, LY/AgS131S0300000_33_I1;->l1:Ljava/lang/Object;

    const/16 v2, 0x2d

    invoke-direct {v4, v1, v3, v6, v2}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1CDq;Ljava/lang/Object;Ljava/lang/Exception;I)V

    const-string v2, "content.event.error"

    invoke-virtual {v5, v2, v4}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LY/AgS131S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1CDs;

    iget-object v5, v2, LX/1CDs;->LIZ:LX/1CEo;

    invoke-interface {v1}, LX/1CDq;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/1CDq;->getType()LX/1CE8;

    move-result-object v8

    sget-object v9, LX/1CDr;->ERROR:LX/1CDr;

    sget-object v10, LX/1CE4;->PUBLISH:LX/1CE4;

    iget-object v11, v0, LY/AgS131S0300000_33_I1;->l1:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-interface {v1}, LX/1CDq;->LIZ()J

    move-result-wide v0

    sub-long/2addr v13, v0

    const/16 v15, 0x40

    invoke-static/range {v5 .. v15}, LX/1CEo;->LIZ(LX/1CEo;Ljava/lang/Exception;Ljava/lang/String;LX/1CE8;LX/1CDr;LX/1CE4;Ljava/lang/Object;LX/1CE3;JI)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS131S0300000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS131S0300000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS131S0300000_33_I1;->emit$0(LY/AgS131S0300000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS131S0300000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS131S0300000_33_I1;->emit$1(LY/AgS131S0300000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS131S0300000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS131S0300000_33_I1;->emit$2(LY/AgS131S0300000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
