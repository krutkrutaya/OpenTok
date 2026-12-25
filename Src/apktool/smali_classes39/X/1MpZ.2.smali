.class public final LX/1MpZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.bubble.manager.StoryInteractionListManager$fetchStoryBulletList$1"
    f = "StoryInteractionListManager.kt"
    l = {
        0x72,
        0x76,
        0x79,
        0x8d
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/1MpM;

.field public final synthetic LLJJJJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "LX/1MpS;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/1MpS;


# direct methods
.method public constructor <init>(LX/1MpM;LX/03z4;LX/1MpS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1MpM;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1MpS;",
            ">;>;",
            "LX/1MpS;",
            "LX/03z4<",
            "-",
            "LX/1MpZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MpZ;->LLJJJIL:LX/1MpM;

    iput-object p2, p0, LX/1MpZ;->LLJJJJ:LX/03z4;

    iput-object p3, p0, LX/1MpZ;->LLJJJJJIL:LX/1MpS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1MpZ;

    iget-object v2, p0, LX/1MpZ;->LLJJJIL:LX/1MpM;

    iget-object v1, p0, LX/1MpZ;->LLJJJJ:LX/03z4;

    iget-object v0, p0, LX/1MpZ;->LLJJJJJIL:LX/1MpS;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1MpZ;-><init>(LX/1MpM;LX/03z4;LX/1MpS;LX/03z4;)V

    return-object v3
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
    .locals 22

    move-object/from16 v13, p1

    const-string v15, "StoryInteractionListManager@8654.fetchStoryBulletList$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v1, v6, LX/1MpZ;->LLJJJ:I

    const/4 v11, 0x3

    const/4 v10, 0x2

    const-wide/16 v2, 0x0

    const/4 v0, 0x4

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v11, :cond_1

    if-ne v1, v0, :cond_10

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v10, v6, LX/1MpZ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v12, v6, LX/1MpZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;

    iget-object v4, v6, LX/1MpZ;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-wide v0, v6, LX/1MpZ;->LLJJIJIL:J

    iget-object v12, v6, LX/1MpZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;

    iget-object v4, v6, LX/1MpZ;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_4

    :cond_3
    iget-wide v0, v6, LX/1MpZ;->LLJJIJIL:J

    iget-object v4, v6, LX/1MpZ;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/1MpZ;->LLJJJIL:LX/1MpM;

    iget-object v4, v0, LX/1MpN;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_6

    iget-object v3, v6, LX/1MpZ;->LLJJJJ:LX/03z4;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "aid is empty"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v6, LX/1MpZ;->LLJJJIL:LX/1MpM;

    iget-object v0, v0, LX/1MpN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v6, LX/1MpZ;->LLJJJIL:LX/1MpM;

    iget-object v0, v0, LX/1MpN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1Ioi;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v6, LX/1MpZ;->LLJJJJJIL:LX/1MpS;

    iget-object v0, v0, LX/1MpS;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;->getCursor()J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    :try_start_1
    sget-object v8, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v8}, LX/04Vo;->LJJIZ()LX/0KAX;

    move-result-object v12

    iget-object v8, v6, LX/1MpZ;->LLJJJIL:LX/1MpM;

    iget-object v8, v8, LX/1MpN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v12, v8, v0, v1}, LX/0KAX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)LX/03D3;

    move-result-object v8

    iput-object v4, v6, LX/1MpZ;->LL:Ljava/lang/Object;

    iput-wide v0, v6, LX/1MpZ;->LLJJIJIL:J

    iput v9, v6, LX/1MpZ;->LLJJJ:I

    invoke-static {v8, v6}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_8

    goto/16 :goto_a

    :goto_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move-object v12, v13

    check-cast v12, Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;

    goto :goto_3

    :goto_2
    sget-object v8, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v8}, LX/04Vo;->LJJIZ()LX/0KAX;

    move-result-object v8

    invoke-interface {v8, v4}, LX/0KAX;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;

    move-result-object v12

    :goto_3
    const-class v16, Lcom/ss/android/ugc/aweme/story/api/IStoryViewerListImService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/story/api/IStoryViewerListImService;

    if-eqz v13, :cond_c

    if-eqz v12, :cond_9

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;->interactionUserList:Ljava/util/List;

    if-nez v8, :cond_a

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    iput-object v4, v6, LX/1MpZ;->LL:Ljava/lang/Object;

    iput-object v12, v6, LX/1MpZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;

    iput-wide v0, v6, LX/1MpZ;->LLJJIJIL:J

    iput v10, v6, LX/1MpZ;->LLJJJ:I

    invoke-interface {v13, v8, v6}, Lcom/ss/android/ugc/aweme/story/api/IStoryViewerListImService;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_b

    goto/16 :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    :try_start_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_c

    iget-object v8, v6, LX/1MpZ;->LLJJJIL:LX/1MpM;

    invoke-virtual {v8, v13}, LX/1MpM;->LJIIIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    goto :goto_5

    :cond_c
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    cmp-long v8, v0, v2

    if-nez v8, :cond_d

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_d

    sget-object v8, LX/03M1;->LIZ:LX/03MN;

    sget-object v14, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v13, LX/1Mpe;

    iget-object v8, v6, LX/1MpZ;->LLJJJIL:LX/1MpM;

    invoke-direct {v13, v8, v7}, LX/1Mpe;-><init>(LX/1MpM;LX/03z4;)V

    iput-object v4, v6, LX/1MpZ;->LL:Ljava/lang/Object;

    iput-object v12, v6, LX/1MpZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;

    iput-object v10, v6, LX/1MpZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v6, LX/1MpZ;->LLJJIJIL:J

    iput v11, v6, LX/1MpZ;->LLJJJ:I

    invoke-static {v6, v14, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    goto :goto_c

    :cond_d
    :goto_6
    if-eqz v12, :cond_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;->hasMore:Z

    if-ne v0, v9, :cond_e

    const/4 v0, 0x1

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_f

    sget-object v13, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v11, LX/1MpS;

    new-instance v8, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;->nextCursor:J

    invoke-direct {v8, v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;-><init>(JJ)V

    const/4 v0, 0x4

    invoke-direct {v11, v0, v8}, LX/1MpS;-><init>(ILcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;)V

    invoke-static {v13, v7, v11, v10, v9}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v8

    goto :goto_9

    :cond_f
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/0U1Z;

    invoke-direct {v8, v10}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v1

    goto :goto_8

    :catch_1
    move-exception v1

    :goto_8
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/0U1b;

    invoke-direct {v8, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    :goto_9
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1Mpb;

    iget-object v1, v6, LX/1MpZ;->LLJJJIL:LX/1MpM;

    iget-object v0, v6, LX/1MpZ;->LLJJJJ:LX/03z4;

    move-object v10, v1

    move-object v11, v0

    move-object v12, v8

    move-object v13, v7

    move-object v8, v2

    move-object v9, v4

    invoke-direct/range {v8 .. v13}, LX/1Mpb;-><init>(Ljava/lang/String;LX/1MpM;LX/03z4;LX/0Jt1;LX/03z4;)V

    iput-object v7, v6, LX/1MpZ;->LL:Ljava/lang/Object;

    iput-object v7, v6, LX/1MpZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/model/StoryBulletListResponse;

    iput-object v7, v6, LX/1MpZ;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, LX/1MpZ;->LLJJJ:I

    invoke-static {v6, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_a
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_b
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_c
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_11
    iget-object v2, v6, LX/1MpZ;->LLJJJJ:LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
