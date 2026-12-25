.class public final LX/1H1X;
.super LX/1H0K;
.source "SourceFile"


# instance fields
.field public final LJ:LX/1H2R;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1H2R;)V
    .locals 4

    sget-object v3, LX/1Gzh;->LIZ:LX/1Gzh;

    const-string v2, "list_network_init"

    const-wide/16 v0, 0x2710

    invoke-direct {p0, v2, v0, v1, v3}, LX/1H0K;-><init>(Ljava/lang/String;JLX/1Gzg;)V

    iput-object p1, p0, LX/1H1X;->LJ:LX/1H2R;

    const-string v0, "list_frame_meta"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1H1X;->LJFF:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1H0T;)LX/03gM;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H0T;",
            ")",
            "LX/03gM<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/1H1a;->LIZIZ(LX/1H0T;)LX/08Ki;

    move-result-object v3

    const-string v0, "list_network"

    invoke-static {p1, v0}, LX/1H0O;->LIZIZ(LX/1H0T;Ljava/lang/String;)LX/03gM;

    move-result-object v2

    new-instance v1, LX/0wcD;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0wcD;-><init>(LX/03z4;)V

    new-instance v0, LX/08q0;

    invoke-direct {v0, v3, v2, v1}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    return-object v0
.end method

.method public final LIZIZ(LX/1H0T;)LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H0T;",
            ")",
            "LX/03gM<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "list_db"

    invoke-static {p1, v0}, LX/1H0O;->LIZIZ(LX/1H0T;Ljava/lang/String;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/1H0H;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H0H;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    instance-of v1, v5, LX/1H1n;

    move-object/from16 v9, p0

    if-eqz v1, :cond_a

    move-object v3, v5

    check-cast v3, LX/1H1n;

    iget v4, v3, LX/1H1n;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_a

    sub-int/2addr v4, v2

    iput v4, v3, LX/1H1n;->LLJJJJJIL:I

    :goto_0
    iget-object v13, v3, LX/1H1n;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v3, LX/1H1n;->LLJJJJJIL:I

    const/4 v10, 0x1

    const/4 v1, 0x3

    const/4 v6, 0x2

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_3

    if-eq v2, v6, :cond_6

    if-ne v2, v1, :cond_b

    iget-object v6, v3, LX/1H1n;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, v3, LX/1H1n;->LL:Ljava/lang/Object;

    check-cast v1, LX/1H0L;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v9}, LX/1H0K;->LJ()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0, v2}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BBArch [ListNetworkInitTask] cold network initialized, size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1H0H;->LIZIZ:LX/1H0L;

    iget-wide v7, v0, LX/1H0H;->LIZJ:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v2, "task:list_network:done"

    invoke-virtual {v1, v2}, LX/1H0L;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    if-nez v2, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0wdT;

    invoke-direct {v5, v11, v2, v12}, LX/0wdT;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;LX/03z4;)V

    iput-object v0, v3, LX/1H1n;->LL:Ljava/lang/Object;

    iput-object v1, v3, LX/1H1n;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v3, LX/1H1n;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v3, LX/1H1n;->LLJJIJIL:Ljava/lang/Object;

    iput v10, v3, LX/1H1n;->LLJJJJJIL:I

    invoke-static {v3, v7, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v2, v3, LX/1H1n;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iget-object v11, v3, LX/1H1n;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v1, v3, LX/1H1n;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1H0L;

    iget-object v0, v3, LX/1H1n;->LL:Ljava/lang/Object;

    check-cast v0, LX/1H0H;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v0, LX/1H0H;->LIZ:LX/1GwI;

    iget v5, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->identity:I

    invoke-static {v0, v5}, LX/1H1a;->LIZJ(LX/1GwI;I)LX/1GvS;

    move-result-object v7

    invoke-static {v0, v7}, LX/1H1a;->LIZLLL(LX/1GwI;LX/1GvS;)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->hasMore:Ljava/lang/Boolean;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1
    iget-object v10, v9, LX/1H1X;->LJ:LX/1H2R;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->notice:Ljava/util/List;

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinStyleStructList:Ljava/util/List;

    const/16 v18, 0x1

    move/from16 v19, v5

    move/from16 v20, v18

    move-object/from16 v16, v7

    invoke-virtual/range {v10 .. v20}, LX/1H2R;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/1GvS;Ljava/lang/String;ZZZ)Ljava/util/List;

    move-result-object v14

    const/16 v7, 0x24e

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v7

    iput-object v1, v3, LX/1H1n;->LL:Ljava/lang/Object;

    iput-object v2, v3, LX/1H1n;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v3, LX/1H1n;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v3, LX/1H1n;->LLJJIJIL:Ljava/lang/Object;

    iput v5, v3, LX/1H1n;->LLJJJ:I

    iput v6, v3, LX/1H1n;->LLJJJJJIL:I

    invoke-virtual {v0, v3, v7}, LX/1GwI;->LJII(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_7

    return-object v4

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    iget v5, v3, LX/1H1n;->LLJJJ:I

    iget-object v14, v3, LX/1H1n;->LLJJIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v0, v3, LX/1H1n;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/1GwI;

    iget-object v2, v3, LX/1H1n;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iget-object v1, v3, LX/1H1n;->LL:Ljava/lang/Object;

    check-cast v1, LX/1H0L;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_8

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    sget-object v15, LX/1H2l;->REFRESH:LX/1H2l;

    iget-object v6, v9, LX/1H1X;->LJ:LX/1H2R;

    iget-object v6, v6, LX/1H2R;->LIZJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    const/16 v19, 0x178

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v19}, LX/1H2f;->LIZJ(Ljava/util/List;Ljava/util/List;LX/1H2l;Lkotlin/jvm/internal/AwS7S0000200_34_I1;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;Ljava/util/Set;I)Ljava/util/List;

    move-result-object v6

    if-eqz v5, :cond_9

    const/4 v5, 0x1

    :goto_2
    invoke-static {v2, v5}, LX/1H1a;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Z)LX/1H1f;

    move-result-object v5

    const-string v2, "list_frame_meta"

    invoke-virtual {v1, v5, v2}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v2, 0x253

    invoke-direct {v5, v6, v2}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v5}, LX/1GwI;->LJI(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x24d

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v5

    iput-object v1, v3, LX/1H1n;->LL:Ljava/lang/Object;

    iput-object v6, v3, LX/1H1n;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v3, LX/1H1n;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v3, LX/1H1n;->LLJJIJIL:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v3, LX/1H1n;->LLJJJJJIL:I

    invoke-virtual {v0, v3, v5}, LX/1GwI;->LJII(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    new-instance v3, LX/1H1n;

    invoke-direct {v3, v9, v5}, LX/1H1n;-><init>(LX/1H1X;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1H1X;->LJFF:Ljava/util/List;

    return-object v0
.end method

.method public final LJI(LX/1H0H;)Z
    .locals 1

    iget-object v0, p1, LX/1H0H;->LIZLLL:LX/1GzA;

    iget-object v0, v0, LX/1GzA;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
