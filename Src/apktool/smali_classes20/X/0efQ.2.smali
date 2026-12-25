.class public final LX/0efQ;
.super LX/0ekq;
.source "SourceFile"


# static fields
.field public static final synthetic LLJZ:I


# instance fields
.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:LX/040a;

.field public LLJLLIL:LX/040a;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0ekq;-><init>()V

    const/16 v0, 0x385

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0efQ;->LLJLIL:LX/02zH;

    const/16 v0, 0x384

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0efQ;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x499

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/0efQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0efQ;->LLJLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIL()LX/0JGA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0JGA<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0efQ;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    return-object v0
.end method

.method public final LJJIIZ()LX/09dY;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    if-eqz v4, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0ekq;->LLJJL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/profile/IProfileService;->queryRelationSearchList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0efe;->LL:LX/0efe;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v4

    new-instance v3, LX/1SNu;

    invoke-direct {v3, v0}, LX/1SNu;-><init>(LX/03D1;)V

    new-instance v2, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x7f

    invoke-direct {v2, v4, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x80

    invoke-direct {v1, v4, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06YY;->LJIJJ(LX/03C7;LX/03C7;)LX/03Bu;

    return-object v4

    :cond_1
    const/4 v4, 0x0

    return-object v4
.end method

.method public final LJJIIZI(ZLX/06Yv;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/06Yv<",
            "+",
            "Ljava/util/List<",
            "LX/0e9n;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0e8S;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0e8S;

    iget v3, v6, LX/0e8S;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/0e8S;->LLJJIJIL:I

    :goto_0
    iget-object v8, v6, LX/0e8S;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0e8S;->LLJJIJIL:I

    const/4 v5, 0x1

    const-string v14, ""

    const/16 v18, 0x0

    const-wide/16 v12, 0x0

    const/4 v7, 0x2

    const/16 v1, 0xa

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v0, v6, LX/0e8S;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    goto/16 :goto_8

    :cond_0
    new-instance v6, LX/0e8S;

    invoke-direct {v6, v2, v4}, LX/0e8S;-><init>(LX/0efQ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, v6, LX/0e8S;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    goto :goto_3

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_0
    iget-object v0, v2, LX/0efQ;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, v2, LX/0ekq;->LLJJL:Ljava/lang/String;

    if-nez v3, :cond_6

    move-object v3, v14

    goto :goto_1

    :cond_4
    iget-object v3, v2, LX/0ekq;->LLJJL:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v3, v14

    :cond_5
    iget-object v0, v2, LX/0efQ;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/0eA0;->LIZ(Ljava/lang/String;Ljava/util/Set;)Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    move-result-object v0

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v3, v0}, LX/0eA0;->LIZ(Ljava/lang/String;Ljava/util/Set;)Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    move-result-object v0

    :goto_2
    sget-object v3, LX/0efc;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz p1, :cond_9

    invoke-virtual {v2}, LX/0efQ;->LJJIIZ()LX/09dY;

    move-result-object v3

    if-eqz v3, :cond_8

    iput-object v0, v6, LX/0e8S;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    iput v5, v6, LX/0e8S;->LLJJIJIL:I

    invoke-virtual {v3, v6}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    return-object v4

    :goto_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_a

    :cond_8
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :cond_9
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v8, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0efT;

    iget-object v3, v10, LX/0efT;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v3}, LX/0ezC;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0ezB;

    move-result-object v7

    iget-wide v3, v10, LX/0efT;->LIZJ:J

    cmp-long v8, v3, v12

    if-nez v8, :cond_b

    const/4 v9, 0x1

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    :goto_6
    iget-object v4, v10, LX/0efT;->LIZ:Ljava/lang/String;

    iget-object v3, v7, LX/0ezB;->LJIJJ:LX/0eft;

    if-eqz v3, :cond_c

    iget-object v8, v3, LX/0eft;->LJIIIZ:Ljava/lang/String;

    if-nez v8, :cond_d

    :cond_c
    invoke-static {v7}, LX/0ezC;->LIZJ(LX/0ezB;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    move-object v8, v14

    :cond_d
    iget-object v3, v2, LX/0ekq;->LLJJL:Ljava/lang/String;

    if-nez v3, :cond_e

    move-object v3, v14

    :cond_e
    invoke-static {v8, v3}, LX/0eAM;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    new-instance v15, LX/0eft;

    if-eqz v9, :cond_f

    const/16 v16, 0x1

    goto :goto_7

    :cond_f
    const/16 v16, 0x0

    :goto_7
    const/16 v17, 0x0

    const-string v26, "relation"

    const/16 v27, 0xfe

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v25, v4

    invoke-direct/range {v15 .. v27}, LX/0eft;-><init>(ZLX/0efu;ZLcom/ss/android/ugc/aweme/discover/model/suggest/Word;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v15, v7, LX/0ezB;->LJIJJ:LX/0eft;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;->sugList:Ljava/util/List;

    invoke-static {v3}, LX/0eAM;->LJ(Ljava/util/List;)V

    iget-object v3, v2, LX/0ekq;->LLJJL:Ljava/lang/String;

    if-nez v3, :cond_18

    move-object v3, v14

    goto/16 :goto_d

    :cond_11
    move-object/from16 v3, p2

    if-eqz v3, :cond_15

    iput-object v0, v6, LX/0e8S;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    iput v7, v6, LX/0e8S;->LLJJIJIL:I

    invoke-interface {v3, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_12

    return-object v4

    :goto_8
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "VideoCaptionMentionSearchViewModel fetchSearchData get alias match response has size "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_13

    goto :goto_9

    :cond_13
    const/4 v3, 0x0

    goto :goto_a

    :goto_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    :goto_a
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v8, :cond_15

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0e9n;

    iget-object v3, v9, LX/0e9n;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v3}, LX/0ezC;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0ezB;

    move-result-object v8

    new-instance v15, LX/0eft;

    iget-wide v3, v9, LX/0e9n;->LIZJ:J

    cmp-long v6, v3, v12

    if-nez v6, :cond_14

    const/16 v16, 0x1

    goto :goto_c

    :cond_14
    const/16 v16, 0x0

    :goto_c
    const/16 v17, 0x0

    iget-object v3, v9, LX/0e9n;->LIZ:Ljava/lang/String;

    const/16 v27, 0x5fe

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    invoke-direct/range {v15 .. v27}, LX/0eft;-><init>(ZLX/0efu;ZLcom/ss/android/ugc/aweme/discover/model/suggest/Word;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v15, v8, LX/0ezB;->LJIJJ:LX/0eft;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    const/4 v7, 0x0

    :cond_16
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;->sugList:Ljava/util/List;

    invoke-static {v3}, LX/0eAM;->LJ(Ljava/util/List;)V

    iget-object v3, v2, LX/0ekq;->LLJJL:Ljava/lang/String;

    if-nez v3, :cond_17

    move-object v3, v14

    :cond_17
    invoke-static {v3, v0, v7}, LX/0eAM;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;Ljava/util/List;)LX/0eAN;

    move-result-object v7

    goto :goto_e

    :cond_18
    :goto_d
    invoke-static {v3, v0, v6}, LX/0eAM;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;Ljava/util/List;)LX/0eAN;

    move-result-object v7

    :goto_e
    iget-object v3, v7, LX/0eAN;->LIZIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ezB;

    iget-object v3, v8, LX/0ezB;->LJIJJ:LX/0eft;

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/0eft;->LJIIIIZZ:Ljava/util/List;

    goto :goto_10

    :cond_1a
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_1b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_11

    :cond_1b
    const/4 v3, 0x1

    goto :goto_12

    :goto_11
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_19

    iget-object v6, v8, LX/0ezB;->LJIJJ:LX/0eft;

    if-eqz v6, :cond_19

    iget-object v4, v6, LX/0eft;->LJIIIZ:Ljava/lang/String;

    if-nez v4, :cond_1c

    invoke-static {v8}, LX/0ezC;->LIZJ(LX/0ezB;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1c

    move-object v4, v14

    :cond_1c
    iget-object v3, v2, LX/0ekq;->LLJJL:Ljava/lang/String;

    if-nez v3, :cond_1d

    move-object v3, v14

    :cond_1d
    invoke-static {v4, v3}, LX/0eAM;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, LX/0eft;->LIZ(LX/0eft;Ljava/util/List;)LX/0eft;

    move-result-object v3

    iput-object v3, v8, LX/0ezB;->LJIJJ:LX/0eft;

    goto :goto_f

    :cond_1e
    iget-object v3, v2, LX/0ekq;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/0egA;

    iget-object v3, v3, LX/0egA;->LLJJIJIIJIL:LX/0efX;

    iget-object v4, v3, LX/0efX;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ezB;

    iget-object v3, v3, LX/0ezB;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1f
    invoke-static {v6}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v8

    iget-object v3, v7, LX/0eAN;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0ezB;

    iget-object v3, v3, LX/0ezB;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    iget-object v3, v2, LX/0efQ;->LLJLIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v2, LX/0efQ;->LLJLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v7, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ezB;

    iget-object v2, v2, LX/0ezB;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    invoke-interface {v6, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v6, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ezB;

    new-instance v0, LX/0efl;

    invoke-direct {v0, v1}, LX/0efl;-><init>(LX/0ezB;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_23
    const/4 v0, 0x0

    invoke-static {v6, v0, v4, v3, v5}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_24
    sget-object v4, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ezB;

    new-instance v0, LX/0efl;

    invoke-direct {v0, v1}, LX/0efl;-><init>(LX/0ezB;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final onCreate()V
    .locals 4

    iget-object v0, p0, LX/0ekq;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v3

    const-wide/16 v1, 0x12c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/AfS127S0100000_18_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Ye6;->LL:LX/0Ye6;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0ekq;->LLJJJJLIIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
