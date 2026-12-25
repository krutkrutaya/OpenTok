.class public final LX/1ODR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.model.ECMixFeedAwemeListModel$refreshList$1"
    f = "ECMixFeedAwemeListModel.kt"
    l = {
        0x62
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

.field public final synthetic LLJJIJIIJIL:LX/1ODQ;

.field public final synthetic LLJJIJIL:LX/05AF;


# direct methods
.method public constructor <init>(LX/1ODQ;LX/05AF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ODQ;",
            "LX/05AF;",
            "LX/03z4<",
            "-",
            "LX/1ODR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ODR;->LLJJIJIIJIL:LX/1ODQ;

    iput-object p2, p0, LX/1ODR;->LLJJIJIL:LX/05AF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1ODR;

    iget-object v1, p0, LX/1ODR;->LLJJIJIIJIL:LX/1ODQ;

    iget-object v0, p0, LX/1ODR;->LLJJIJIL:LX/05AF;

    invoke-direct {v2, v1, v0, p2}, LX/1ODR;-><init>(LX/1ODQ;LX/05AF;LX/03z4;)V

    iput-object p1, v2, LX/1ODR;->LLJJIJI:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1ODR;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p1

    const-string v8, "ECMixFeedAwemeListModel@943d.refreshList$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, p0

    iget v0, v3, LX/1ODR;->LL:I

    const/4 v5, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    if-ne v0, v10, :cond_8

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v7, :cond_1

    iget-object v6, v3, LX/1ODR;->LLJJIJIIJIL:LX/1ODQ;

    iget-object v0, v3, LX/1ODR;->LLJJIJIL:LX/05AF;

    invoke-static {v7}, LX/0zfg;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v10}, LX/1ODQ;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Z)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v10, :cond_6

    const/4 v4, 0x1

    :goto_0
    iget-object v0, v6, LX/1ODQ;->LLJJIJIL:Ljava/util/List;

    if-eqz v4, :cond_5

    move-object v15, v11

    new-instance v14, LX/1ODU;

    invoke-direct {v14, v7}, LX/1ODU;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_1
    new-instance v9, LX/1ODT;

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v18, 0x38e

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v9 .. v18}, LX/1ODT;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1ODU;LX/1ODV;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/ImpressionInfo;I)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    iget-object v0, v3, LX/1ODR;->LLJJIJIIJIL:LX/1ODQ;

    iget-object v0, v0, LX/1ODQ;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1ODR;->LLJJIJIIJIL:LX/1ODQ;

    iget-object v0, v0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedData;

    const/4 v12, 0x0

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    move v13, v10

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedData;-><init>(Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v3, v3, LX/1ODR;->LLJJIJIIJIL:LX/1ODQ;

    iget-object v2, v3, LX/1ODQ;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v4, v3, LX/1ODR;->LLJJIJIIJIL:LX/1ODQ;

    iget-object v5, v3, LX/1ODR;->LLJJIJIL:LX/05AF;

    iget-object v0, v4, LX/1ODQ;->LL:LX/1ODB;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/1ODB;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;

    iget-object v0, v0, LX/1ODB;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;->startCursor:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/0NNM;

    move-object v7, v11

    invoke-direct/range {v2 .. v7}, LX/0NNM;-><init>(Ljava/lang/Integer;LX/1ODQ;LX/05AF;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;LX/03z4;)V

    invoke-static {v0, v11, v11, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2

    :cond_3
    move-object v6, v11

    :cond_4
    move-object v3, v11

    goto :goto_3

    :cond_5
    const/4 v5, 0x3

    new-instance v15, LX/1ODV;

    invoke-direct {v15, v7}, LX/1ODV;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    move-object v14, v11

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v3, LX/1ODR;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0fXX;

    iget-object v0, v3, LX/1ODR;->LLJJIJIL:LX/05AF;

    invoke-direct {v1, v0, v11}, LX/0fXX;-><init>(LX/05AF;LX/03z4;)V

    invoke-static {v4, v2, v11, v1, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput v10, v3, LX/1ODR;->LL:I

    invoke-virtual {v0, v3}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
