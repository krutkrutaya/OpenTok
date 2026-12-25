.class public final Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/0egA;",
        "LX/07QX;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:LX/0eg9;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->LL:Ljava/lang/String;

    const/16 v0, 0xd0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->LLJJIJIIJIL:LX/02zH;

    const/16 v0, 0xcf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3()LX/09dY;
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

    if-eqz v4, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->LL:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/profile/IProfileService;->queryRelationSearchList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0eff;->LL:LX/0eff;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v4

    new-instance v3, LX/1SNu;

    invoke-direct {v3, v0}, LX/1SNu;-><init>(LX/03D1;)V

    new-instance v2, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x8d

    invoke-direct {v2, v4, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v4, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06YY;->LJIJJ(LX/03C7;LX/03C7;)LX/03Bu;

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method

.method public final La3(ZLX/06Yv;LX/03z4;)Ljava/lang/Object;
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

    instance-of v0, v4, LX/0efR;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0efR;

    iget v2, v7, LX/0efR;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0efR;->LLJJIJIL:I

    :goto_0
    iget-object v8, v7, LX/0efR;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/0efR;->LLJJIJIL:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    const-wide/16 v13, 0x0

    const/16 v0, 0xa

    const/4 v9, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, v7, LX/0efR;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    goto/16 :goto_8

    :cond_0
    new-instance v7, LX/0efR;

    invoke-direct {v7, v3, v4}, LX/0efR;-><init>(Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v7, LX/0efR;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    goto :goto_3

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->LL:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v5, v1}, LX/0eA0;->LIZ(Ljava/lang/String;Ljava/util/Set;)Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    move-result-object v1

    goto :goto_2

    :goto_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->LL:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v5, v1}, LX/0eA0;->LIZ(Ljava/lang/String;Ljava/util/Set;)Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    move-result-object v1

    :goto_2
    sget-object v5, LX/0efc;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz p1, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->Ka3()LX/09dY;

    move-result-object v5

    if-eqz v5, :cond_6

    iput-object v1, v7, LX/0efR;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    iput v4, v7, LX/0efR;->LLJJIJIL:I

    invoke-virtual {v5, v7}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    return-object v6

    :goto_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_8

    :cond_6
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :cond_7
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    :goto_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0efT;

    iget-object v5, v11, LX/0efT;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v5}, LX/0ezC;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0ezB;

    move-result-object v8

    iget-wide v5, v11, LX/0efT;->LIZJ:J

    cmp-long v9, v5, v13

    if-nez v9, :cond_9

    const/4 v10, 0x1

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    :goto_6
    iget-object v9, v11, LX/0efT;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->Ma3(LX/0ezB;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->LL:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0eAM;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    new-instance v15, LX/0eft;

    if-eqz v10, :cond_a

    const/16 v16, 0x1

    goto :goto_7

    :cond_a
    const/16 v16, 0x0

    :goto_7
    const/16 v18, 0x0

    const-string v26, "relation"

    const/16 v27, 0xfe

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move/from16 v22, v18

    move-object/from16 v23, v2

    move-object/from16 v25, v9

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v27}, LX/0eft;-><init>(ZLX/0efu;ZLcom/ss/android/ugc/aweme/discover/model/suggest/Word;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v15, v8, LX/0ezB;->LJIJJ:LX/0eft;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object/from16 v5, p2

    if-eqz v5, :cond_f

    iput-object v1, v7, LX/0efR;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    iput v9, v7, LX/0efR;->LLJJIJIL:I

    invoke-interface {v5, v7}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_c

    return-object v6

    :goto_8
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "VideoCaptionMentionSearchViewModel fetchSearchData get alias match response has size "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_d

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    goto :goto_a

    :goto_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    :goto_a
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v8, :cond_f

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0e9n;

    iget-object v5, v11, LX/0e9n;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v5}, LX/0ezC;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0ezB;

    move-result-object v10

    new-instance v8, LX/0eft;

    iget-wide v5, v11, LX/0e9n;->LIZJ:J

    cmp-long v7, v5, v13

    if-nez v7, :cond_e

    const/16 v16, 0x1

    goto :goto_c

    :cond_e
    const/16 v16, 0x0

    :goto_c
    const/16 v18, 0x0

    iget-object v5, v11, LX/0e9n;->LIZ:Ljava/lang/String;

    const/16 v27, 0x5fe

    move-object v15, v8

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move/from16 v22, v18

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    invoke-direct/range {v15 .. v27}, LX/0eft;-><init>(ZLX/0efu;ZLcom/ss/android/ugc/aweme/discover/model/suggest/Word;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v8, v10, LX/0ezB;->LJIJJ:LX/0eft;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    move-object v9, v2

    :cond_10
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;->sugList:Ljava/util/List;

    invoke-static {v5}, LX/0eAM;->LJ(Ljava/util/List;)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->LL:Ljava/lang/String;

    invoke-static {v5, v1, v9}, LX/0eAM;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;Ljava/util/List;)LX/0eAN;

    move-result-object v6

    goto :goto_d

    :cond_11
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;->sugList:Ljava/util/List;

    invoke-static {v5}, LX/0eAM;->LJ(Ljava/util/List;)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->LL:Ljava/lang/String;

    invoke-static {v5, v1, v7}, LX/0eAM;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;Ljava/util/List;)LX/0eAN;

    move-result-object v6

    :goto_d
    iget-object v5, v6, LX/0eAN;->LIZIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ezB;

    iget-object v5, v9, LX/0ezB;->LJIJJ:LX/0eft;

    if-eqz v5, :cond_13

    iget-object v5, v5, LX/0eft;->LJIIIIZZ:Ljava/util/List;

    goto :goto_f

    :cond_13
    move-object v5, v2

    :goto_f
    if-eqz v5, :cond_14

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_10

    :cond_14
    const/4 v5, 0x1

    goto :goto_11

    :goto_10
    const/4 v5, 0x0

    :goto_11
    if-eqz v5, :cond_12

    iget-object v8, v9, LX/0ezB;->LJIJJ:LX/0eft;

    if-eqz v8, :cond_12

    invoke-virtual {v3, v9}, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->Ma3(LX/0ezB;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->LL:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0eAM;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, LX/0eft;->LIZ(LX/0eft;Ljava/util/List;)LX/0eft;

    move-result-object v5

    iput-object v5, v9, LX/0ezB;->LJIJJ:LX/0eft;

    goto :goto_e

    :cond_15
    iget-object v9, v6, LX/0eAN;->LIZIZ:Ljava/util/List;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezB;

    iget-object v0, v0, LX/0ezB;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_16
    invoke-interface {v8, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/0eAN;->LIZ:LX/0eg9;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->LLJJIJI:LX/0eg9;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v5, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v6, LX/0eAN;->LIZIZ:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->Na3(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v2, v1, v0, v4}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_17
    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v0, v6, LX/0eAN;->LIZIZ:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->Na3(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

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

.method public final Ma3(LX/0ezB;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, LX/0ezB;->LJIJJ:LX/0eft;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0eft;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0ezC;->LIZJ(LX/0ezB;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final Na3(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0ezB;",
            ">;)",
            "Ljava/util/List<",
            "LX/0efl;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ezB;

    new-instance v0, LX/0efl;

    invoke-direct {v0, v1}, LX/0efl;-><init>(LX/0ezB;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0egA;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0egA;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, p2}, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->La3(ZLX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0efS;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/0efS;

    iget v2, v5, LX/0efS;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0efS;->LLJJIJIIJIL:I

    :goto_0
    iget-object v0, v5, LX/0efS;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v3, v5, LX/0efS;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_5

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/ur/alias/IAliasService;

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->LL:Ljava/lang/String;

    iput v1, v5, LX/0efS;->LLJJIJIIJIL:I

    const-wide/16 v9, 0x0

    const-wide/16 v7, 0x6

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/ur/alias/IAliasService;->LJFF(JJLjava/lang/String;)LX/06kK;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/06Yv;

    iput v2, v5, LX/0efS;->LLJJIJIIJIL:I

    invoke-virtual {p0, v1, v0, v5}, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->La3(ZLX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/0efS;

    invoke-direct {v5, p0, p1}, LX/0efS;-><init>(Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
