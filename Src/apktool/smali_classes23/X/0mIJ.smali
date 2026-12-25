.class public final LX/0mIJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM$getRecommendList$1"
    f = "TopicRecommendListVM.kt"
    l = {
        0x53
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;",
            "LX/03z4<",
            "-",
            "LX/0mIJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mIJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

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

    new-instance v1, LX/0mIJ;

    iget-object v0, p0, LX/0mIJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

    invoke-direct {v1, v0, p2}, LX/0mIJ;-><init>(Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;LX/03z4;)V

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
    .locals 17

    move-object/from16 v4, p1

    const-string v9, "TopicRecommendListVM@c776.getRecommendList$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, p0

    iget v0, v6, LX/0mIJ;->LL:I

    const/4 v13, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v6, LX/0mIJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;->LLJJJJ:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v2

    check-cast v2, LX/0mIM;

    iget-object v0, v6, LX/0mIJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;->LLJJIJI:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v13

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;->Ka3()LX/0mHb;

    move-result-object v0

    invoke-virtual {v0}, LX/0mHb;->getType()I

    move-result v0

    iput v5, v6, LX/0mIJ;->LL:I

    invoke-interface {v2, v0, v1, v13, v6}, LX/0mIM;->LLLZLZ(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/topic/search/api/RecommendTopicResponse;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/topic/search/api/RecommendTopicResponse;->topicInfoList:Ljava/util/List;

    if-eqz v1, :cond_8

    iget-object v2, v6, LX/0mIJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->title:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v0, Lcom/ss/android/ugc/aweme/discover/model/Position;

    sub-int/2addr v1, v5

    invoke-direct {v0, v7, v1}, Lcom/ss/android/ugc/aweme/discover/model/Position;-><init>(II)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    move-object v14, v13

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_3
    iget-object v15, v2, Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v15, :cond_7

    move-object v15, v13

    :cond_7
    const/16 v16, 0x4

    new-instance v10, LX/0lN1;

    invoke-direct/range {v10 .. v16}, LX/0lN1;-><init>(Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;Ljava/util/List;LX/063X;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    iget-object v2, v6, LX/0mIJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/topic/search/api/RecommendTopicResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "topic"

    invoke-virtual {v1, v0, v2}, LX/07pW;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
