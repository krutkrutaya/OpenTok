.class public final Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/1Ioa;",
        "LX/0aVc;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LL:LX/07Cq;

.field public final LLJJIJI:LX/0HYl;

.field public LLJJIJIIJIL:LX/1Ikn;

.field public LLJJIJIL:J

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    const-class v0, LX/1CRs;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/07Cq;

    invoke-direct {v0, p0, v1}, LX/07Cq;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LL:LX/07Cq;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v2

    sget-object v1, LX/0HYq;->STORY_VIEWER:LX/0HYq;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJ(LX/0HYq;Z)LX/0HVB;

    move-result-object v0

    check-cast v0, LX/0HYl;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJI:LX/0HYl;

    return-void
.end method


# virtual methods
.method public final Ka3(JLX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-wide/from16 v12, p1

    instance-of v0, v3, LX/1IoQ;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/1IoQ;

    iget v2, v7, LX/1IoQ;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1IoQ;->LLJJJIL:I

    :goto_0
    iget-object v0, v7, LX/1IoQ;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v7, LX/1IoQ;->LLJJJIL:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    const-string v5, "ViewerListVM"

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    iget-wide v12, v7, LX/1IoQ;->LL:J

    iget-object v15, v7, LX/1IoQ;->LLJJIJIIJIL:LX/0L7X;

    iget-object v11, v7, LX/1IoQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_4

    :cond_0
    new-instance v7, LX/1IoQ;

    invoke-direct {v7, v4, v3}, LX/1IoQ;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ioa;

    iget-object v0, v0, LX/1Ioa;->LLJJIJI:LX/1Ii5;

    if-eqz v0, :cond_a

    iget-object v11, v0, LX/1Ii5;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v11, :cond_a

    sget-object v0, LX/0Lft;->LIZJ:LX/0Lft;

    sget-object v1, LX/0Lft;->LIZJ:LX/0Lft;

    if-eqz v1, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, LX/0Lft;->LIZ(Ljava/lang/String;)LX/0L7X;

    move-result-object v15

    :goto_1
    sget-object v1, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v0, Lkotlin/jvm/internal/AwS42S0200100_35_I1;

    const/16 v21, 0x1

    move-object/from16 v17, v11

    move-wide/from16 v18, v12

    move-object/from16 v20, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS42S0200100_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLX/0L7X;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    move-object v15, v3

    goto :goto_1

    :goto_2
    if-eqz v15, :cond_5

    cmp-long v0, v12, v8

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v12, v13, v3}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->La3(JLkotlin/jvm/functions/Function1;)LX/0L7X;

    move-result-object v15

    :goto_3
    iput-object v11, v7, LX/1IoQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v15, v7, LX/1IoQ;->LLJJIJIIJIL:LX/0L7X;

    iput-wide v12, v7, LX/1IoQ;->LL:J

    iput v6, v7, LX/1IoQ;->LLJJJIL:I

    move-object/from16 v16, v4

    move-wide/from16 v17, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    invoke-virtual/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->Ma3(JLX/0L7X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x123

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/0L7X;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-nez v15, :cond_7

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "viewer_list result=empty reason=null_response aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v10, Lkotlin/jvm/internal/AwS28S0300100_35_I1;

    const/16 v16, 0x2

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS28S0300100_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/util/List;LX/0L7X;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    if-eqz v15, :cond_8

    invoke-interface {v15}, LX/0L7X;->getHasMore()Z

    move-result v0

    if-ne v0, v6, :cond_8

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_9

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-interface {v15}, LX/0L7X;->getNextCursor()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v0, v14, v6}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v14}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    :try_start_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "no story info onFetch"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v6

    goto :goto_8

    :catch_1
    move-exception v6

    :goto_8
    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchViewerList onFailure: cursor: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v6}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    cmp-long v0, v12, v8

    if-nez v0, :cond_b

    const-string v0, "enter_story_views_list_panel"

    invoke-virtual {v4, v0, v3, v3, v3}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->Oa3(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v6}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final La3(JLkotlin/jvm/functions/Function1;)LX/0L7X;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0L7X;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0L7X;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ioa;

    iget-object v0, v0, LX/1Ioa;->LLJJIJI:LX/1Ii5;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/1Ii5;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_0

    return-object v7

    :cond_0
    const-wide/16 v1, 0x0

    move-wide/from16 v5, p1

    cmp-long v0, v5, v1

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ioa;

    iget-object v0, v0, LX/1Ioa;->LLJJIJI:LX/1Ii5;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/1Ii5;->LIZIZ:Ljava/util/List;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/1IoZ;->LJJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/story/model/StoryViewerListResponse;

    move-result-object v3

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ioa;

    iget-object v0, v0, LX/1Ioa;->LLJJIJI:LX/1Ii5;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/1Ii5;->LIZIZ:Ljava/util/List;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->LIZIZ:Lcom/ss/android/ugc/aweme/story/api/StoryApi;

    const/16 v13, 0x32

    invoke-static {v7}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object v10, v3

    move-wide v11, v5

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->fetchStoryViewerList(Ljava/lang/String;JILjava/lang/String;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v3, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/story/model/StoryViewerListResponse;

    invoke-static {v4}, LX/1Ioi;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/story/model/StoryViewerListResponse;->interactionUserList:Ljava/util/List;

    :cond_4
    if-eqz v8, :cond_5

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v3, LX/0L7X;

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "no story info onFetch"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ma3(JLX/0L7X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0L7X;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "LX/0L7X;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0aVc;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/1IoP;

    if-eqz v0, :cond_7

    move-object v4, v3

    check-cast v4, LX/1IoP;

    iget v2, v4, LX/1IoP;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/1IoP;->LLJJJJJIL:I

    :goto_0
    iget-object v3, v4, LX/1IoP;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, LX/1IoP;->LLJJJJJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_f

    iget-wide p1, v4, LX/1IoP;->LL:J

    iget-object p3, v4, LX/1IoP;->LLJJJ:LX/0L7X;

    iget-object v1, v4, LX/1IoP;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p4, v4, LX/1IoP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v4, LX/1IoP;->LLJJIJI:LX/0L7X;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    :goto_2
    invoke-interface {p3, v3}, LX/0L7X;->LJIJJ(Ljava/util/List;)V

    move-object p3, v0

    :cond_1
    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v3

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_2

    if-eqz p3, :cond_3

    invoke-interface {p3}, LX/0L7X;->getTotal()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setPlayCount(J)V

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p4, p3, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0L7X;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, LX/0L7X;->LJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;

    new-instance v0, LX/1Ibp;

    invoke-direct {v0, v1}, LX/1Ibp;-><init>(Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, LX/0L7X;->LJ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v5, Lcom/ss/android/ugc/aweme/story/api/IStoryViewerListImService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/api/IStoryViewerListImService;

    if-eqz v0, :cond_6

    iput-object p3, v4, LX/1IoP;->LLJJIJI:LX/0L7X;

    iput-object p4, v4, LX/1IoP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v3, v4, LX/1IoP;->LLJJIJIL:Ljava/lang/Object;

    iput-object p3, v4, LX/1IoP;->LLJJJ:LX/0L7X;

    iput-wide p1, v4, LX/1IoP;->LL:J

    iput v2, v4, LX/1IoP;->LLJJJJJIL:I

    invoke-interface {v0, v3, v4}, Lcom/ss/android/ugc/aweme/story/api/IStoryViewerListImService;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v3

    move-object v3, v0

    move-object v0, p3

    goto/16 :goto_1

    :cond_6
    move-object v0, p3

    goto/16 :goto_2

    :cond_7
    new-instance v4, LX/1IoP;

    invoke-direct {v4, p0, v3}, LX/1IoP;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

    :cond_9
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, LX/0L7X;->getHasMore()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p3}, LX/0L7X;->LJJ()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p3}, LX/0L7X;->LJIIIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p4, v0}, LX/1IjT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, LX/0aVb;

    invoke-interface {p3}, LX/0L7X;->LJIIIZ()I

    move-result v0

    invoke-direct {v1, v0}, LX/0aVb;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_5
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJI:LX/0HYl;

    if-eqz v3, :cond_c

    const/16 v0, 0x140

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-static {v5, v0}, LX/0JdE;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    cmp-long v0, p1, v6

    if-nez v0, :cond_e

    invoke-virtual {v3, v1}, LX/0HYl;->LJIIIIZZ(Ljava/util/List;)V

    :cond_c
    :goto_6
    cmp-long v0, p1, v6

    if-nez v0, :cond_d

    if-eqz p3, :cond_d

    new-instance v1, Lkotlin/jvm/internal/AwS217S0300000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p3, p4, v0}, Lkotlin/jvm/internal/AwS217S0300000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;LX/0L7X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJJ:Z

    if-nez v0, :cond_d

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJJ:Z

    invoke-interface {p3}, LX/0L7X;->LIZLLL()Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p3}, LX/0L7X;->LJIIIZ()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x124

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/0L7X;I)V

    const-string v0, "enter_story_views_list_panel"

    invoke-virtual {p0, v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->Oa3(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_e
    invoke-virtual {v3, v1}, LX/0HYl;->LJFF(Ljava/util/List;)V

    goto :goto_6

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Na3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Lft;->LIZJ:LX/0Lft;

    sget-object v0, LX/0Lft;->LIZJ:LX/0Lft;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0}, LX/0Lft;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Oa3(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/063X;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ioa;

    iget-object v0, v0, LX/1Ioa;->LLJJIJI:LX/1Ii5;

    if-eqz v0, :cond_1a

    iget-object v5, v0, LX/1Ii5;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_1a

    invoke-static {v5}, LX/1Ie3;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v1, "enter_position"

    const-string v6, "enter_method"

    const-string v8, "enter_from"

    const-string v7, ""

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJIIJIL:LX/1Ikn;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/1Ikn;->feedEnterFrom:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v7

    if-eqz v0, :cond_2

    :cond_1
    iget-object v5, v0, LX/1Ikn;->enterMethod:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v7

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v0, LX/1Ikn;->enterPosition:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v2, "publish_icon_type"

    const-string v0, "2"

    invoke-virtual {v4, v2, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4, v6, v5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4, v8, v9, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4, v1, v7, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "card_type"

    const-string v0, "story_publish_card"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p4, :cond_5

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "story_views_list_publish_panel_exit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v4, 0x0

    if-nez p2, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ioa;

    iget-object v0, v0, LX/1Ioa;->LLJJIJIIJIL:LX/084X;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1IhA;

    if-eqz v0, :cond_19

    iget-object p2, v0, LX/1IhA;->LIZLLL:Ljava/lang/Long;

    :cond_8
    :goto_0
    if-nez p3, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ioa;

    iget-object p3, v0, LX/1Ioa;->LLJJJJ:Ljava/lang/Integer;

    :cond_9
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJIIJIL:LX/1Ikn;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/1Ikn;->feedEnterFrom:Ljava/lang/String;

    :goto_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v8, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJIIJIL:LX/1Ikn;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1Ikn;->enterMethod:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v6, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJIIJIL:LX/1Ikn;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/1Ikn;->enterPosition:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "uv_cnt"

    invoke-virtual {v3, p2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v1, "story"

    :goto_4
    const-string v0, "story_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    const-string v9, "aweme_type"

    invoke-virtual {v3, v0, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v5}, LX/080l;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_collection_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v5}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/080l;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const-string v0, "is_story_expired"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v5, p3}, LX/1IjT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_view_list_expired"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "vv_cnt"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ioa;

    iget-object v0, v0, LX/1Ioa;->LLJJIJI:LX/1Ii5;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1Ii5;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_6
    invoke-static {v0}, LX/1ISj;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_type_str"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v5}, LX/080l;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v1, "1"

    const-string v6, "0"

    if-eqz v0, :cond_12

    move-object v8, v1

    :goto_7
    const-string v0, "is_note"

    invoke-virtual {v3, v0, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "has_gif"

    invoke-virtual {v3, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {v3, v0, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v5}, LX/080l;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "story_theme"

    invoke-virtual {v3, v0, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "has_story_publish_camera_icon"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ioa;

    iget v8, v0, LX/1Ioa;->LLJJJJJIL:I

    const-string v0, "has_scroll"

    invoke-virtual {v3, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ioa;

    iget v8, v0, LX/1Ioa;->LLJJJJLIIL:I

    const-string v0, "viewers_show_cnt"

    invoke-virtual {v3, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->subType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v3, v0}, LX/0JfW;->LJII(Ljava/lang/Object;Ljava/lang/Integer;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->subType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-static {v3, v0}, LX/0JfW;->LJIIIZ(Ljava/lang/Object;Ljava/lang/Integer;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->subType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-static {v3, v0}, LX/0JfW;->LJIILIIL(Ljava/lang/Object;Ljava/lang/Integer;)V

    invoke-static {v5, v3}, LX/0JfW;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->backGroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JfW;->LJJII(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :cond_b
    const-string v0, "thought_background_type"

    invoke-virtual {v3, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->backGroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    :cond_c
    const-string v0, "thought_bg_gecko_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v5}, LX/0K5A;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v1, v6

    :cond_d
    const-string v0, "is_avatar_thought"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p4, :cond_e

    invoke-interface {p4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_f
    move-object v0, v4

    goto :goto_a

    :cond_10
    move-object v0, v4

    goto :goto_9

    :cond_11
    move-object v0, v4

    goto :goto_8

    :cond_12
    move-object v8, v6

    goto/16 :goto_7

    :cond_13
    move-object v0, v4

    goto/16 :goto_6

    :cond_14
    move-object v1, v4

    goto/16 :goto_5

    :cond_15
    const-string v1, "post"

    goto/16 :goto_4

    :cond_16
    move-object v0, v4

    goto/16 :goto_3

    :cond_17
    move-object v0, v4

    goto/16 :goto_2

    :cond_18
    move-object v0, v4

    goto/16 :goto_1

    :cond_19
    move-object p2, v4

    goto/16 :goto_0

    :cond_1a
    return-void
.end method

.method public final Qa3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJIL:J

    sub-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJIL:J

    const-wide/16 v1, 0x2bc

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v9, 0x0

    if-eqz p3, :cond_e

    iget-wide v1, p3, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->flipCount:J

    :goto_0
    cmp-long v0, v1, v9

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_d

    const/4 v4, 0x1

    :goto_1
    const/4 v6, 0x0

    if-eqz p3, :cond_c

    iget-object v5, p3, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->msg:LX/0Eoa;

    iget v3, p3, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->type:I

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ioa;

    iget-object v0, v0, LX/1Ioa;->LLJJIJI:LX/1Ii5;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/1Ii5;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_3
    if-nez v4, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_a

    const/4 v8, 0x1

    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    invoke-direct {v3, p1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJIIJIL:LX/1Ikn;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1Ikn;->feedEnterFrom:Ljava/lang/String;

    :goto_5
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    const-string v0, "story_views_list_panel"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setAuthorId(Ljava/lang/String;)V

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatusRelation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setFollowStatusRelation(Ljava/lang/Integer;)V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setGroupId(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "story"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setStoryType(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v2

    const-string v1, "is_social_expression_post"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    if-eqz v8, :cond_6

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v9

    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setScrollToMsgId(Ljava/lang/Long;)V

    if-eqz v8, :cond_5

    move-object v6, v5

    :cond_5
    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setStoryViewerListReplyMsg(LX/0Eoa;)V

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void

    :cond_6
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_8

    :cond_7
    move-object v0, v6

    goto :goto_7

    :cond_8
    move-object v0, v6

    goto :goto_6

    :cond_9
    move-object v0, v6

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_b
    move-object v1, v6

    goto/16 :goto_3

    :cond_c
    move-object v5, v6

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_e
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 15

    new-instance v1, LX/1Ioa;

    new-instance v2, LX/0JG3;

    const/4 v5, 0x0

    const/16 v9, 0xf

    const/4 v3, 0x0

    move-object v4, v2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)V

    const/4 v5, 0x0

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide/16 v11, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v5

    move v10, v5

    move v13, v5

    move v14, v5

    invoke-direct/range {v1 .. v14}, LX/1Ioa;-><init>(LX/0JG3;LX/1Ii5;LX/084X;ZLX/084X;Lkotlin/Pair;Ljava/lang/Integer;IIJZZ)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0aVc;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x125

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJI:LX/0HYl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HYl;->destroy()V

    :cond_0
    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ioa;

    iget-wide v0, v0, LX/1Ioa;->LLJJL:J

    invoke-virtual {p0, v0, v1, p2}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->Ka3(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->Ka3(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
