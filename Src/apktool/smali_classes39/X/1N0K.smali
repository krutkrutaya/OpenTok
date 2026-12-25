.class public final LX/1N0K;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$fetchSecondaryComment$1"
    f = "CommentListAssemVM.kt"
    l = {
        0x9e1,
        0x9f2,
        0xa60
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
.field public LL:LX/0NvM;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0NuS;

.field public final synthetic LLJJJJJIL:LX/0NvM;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:Z

.field public final synthetic LLJLLIL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0NuS;LX/0NvM;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;ZLX/09MF;ZJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0NuS;",
            "LX/0NvM;",
            "I",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "LX/09MF<",
            "LX/07QX;",
            ">;ZJ",
            "LX/03z4<",
            "-",
            "LX/1N0K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N0K;->LLJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1N0K;->LLJJJJ:LX/0NuS;

    iput-object p3, p0, LX/1N0K;->LLJJJJJIL:LX/0NvM;

    iput p4, p0, LX/1N0K;->LLJJJJLIIL:I

    iput-object p5, p0, LX/1N0K;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p6, p0, LX/1N0K;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p7, p0, LX/1N0K;->LLJL:Ljava/util/List;

    iput-boolean p8, p0, LX/1N0K;->LLJLIL:Z

    iput-object p9, p0, LX/1N0K;->LLJLILLLLZIIL:LX/09MF;

    iput-boolean p10, p0, LX/1N0K;->LLJLL:Z

    iput-wide p11, p0, LX/1N0K;->LLJLLIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/1N0K;

    iget-object v1, p0, LX/1N0K;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1N0K;->LLJJJJ:LX/0NuS;

    iget-object v3, p0, LX/1N0K;->LLJJJJJIL:LX/0NvM;

    iget v4, p0, LX/1N0K;->LLJJJJLIIL:I

    iget-object v5, p0, LX/1N0K;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, LX/1N0K;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v7, p0, LX/1N0K;->LLJL:Ljava/util/List;

    iget-boolean v8, p0, LX/1N0K;->LLJLIL:Z

    iget-object v9, p0, LX/1N0K;->LLJLILLLLZIIL:LX/09MF;

    iget-boolean v10, p0, LX/1N0K;->LLJLL:Z

    iget-wide v11, p0, LX/1N0K;->LLJLLIL:J

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/1N0K;-><init>(Ljava/lang/String;LX/0NuS;LX/0NvM;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;ZLX/09MF;ZJLX/03z4;)V

    iput-object p1, v0, LX/1N0K;->LLJJJ:Ljava/lang/Object;

    return-object v0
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
    .locals 29

    move-object/from16 v2, p1

    const-string v16, "CommentSortListVM@b6be.fetchSecondaryComment$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v1, v10, LX/1N0K;->LLJJIJIL:I

    const/4 v0, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_5

    if-eq v1, v12, :cond_7

    if-ne v1, v0, :cond_9

    iget-object v8, v10, LX/1N0K;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v12, v10, LX/1N0K;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v10, LX/1N0K;->LL:LX/0NvM;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v7, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NuE;->LIZ(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchCommentList error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentSortListVM"

    invoke-static {v0, v1}, LX/0JlH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v10, LX/1N0K;->LLJJJJ:LX/0NuS;

    iget-object v8, v10, LX/1N0K;->LLJJJIL:Ljava/lang/String;

    iget-object v7, v10, LX/1N0K;->LLJJJJJIL:LX/0NvM;

    iget v6, v10, LX/1N0K;->LLJJJJLIIL:I

    iget-object v5, v10, LX/1N0K;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v10, LX/1N0K;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v3, v10, LX/1N0K;->LLJL:Ljava/util/List;

    iget-boolean v2, v10, LX/1N0K;->LLJLIL:Z

    :try_start_0
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1N0J;

    if-eqz v2, :cond_4

    const/16 v25, 0x1

    goto :goto_0

    :cond_4
    const/16 v25, 0x0

    :goto_0
    const/16 v26, 0x0

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v11

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/1N0J;-><init>(LX/0NuS;Ljava/lang/String;LX/0NvM;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;ZLX/03z4;)V

    iput v13, v10, LX/1N0K;->LLJJIJIL:I

    invoke-static {v10, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    goto/16 :goto_2

    :cond_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v11, v2

    check-cast v11, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v15, v10, LX/1N0K;->LLJJJJ:LX/0NuS;

    iget-object v14, v10, LX/1N0K;->LLJJJJJIL:LX/0NvM;

    iget-boolean v13, v10, LX/1N0K;->LLJLIL:Z

    iget-object v8, v10, LX/1N0K;->LLJLILLLLZIIL:LX/09MF;

    iget-object v7, v10, LX/1N0K;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v6, v10, LX/1N0K;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v5, v10, LX/1N0K;->LLJLL:Z

    iget-wide v3, v10, LX/1N0K;->LLJLLIL:J

    invoke-static {v11}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v11

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1N0L;

    const/16 v28, 0x0

    move-wide/from16 v26, v3

    move/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move/from16 v21, v13

    move-object/from16 v20, v2

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/1N0L;-><init>(LX/0NuS;LX/0NvM;Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;ZLX/09MF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZJLX/03z4;)V

    iput-object v11, v10, LX/1N0K;->LLJJJ:Ljava/lang/Object;

    iput v12, v10, LX/1N0K;->LLJJIJIL:I

    invoke-static {v10, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_7
    iget-object v11, v10, LX/1N0K;->LLJJJ:Ljava/lang/Object;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v7, v10, LX/1N0K;->LLJJJJJIL:LX/0NvM;

    iget-object v12, v10, LX/1N0K;->LLJJJIL:Ljava/lang/String;

    iget-object v6, v10, LX/1N0K;->LLJJJJ:LX/0NuS;

    iget-boolean v5, v10, LX/1N0K;->LLJLIL:Z

    iget-boolean v4, v10, LX/1N0K;->LLJLL:Z

    iget-object v3, v10, LX/1N0K;->LLJLILLLLZIIL:LX/09MF;

    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v17, LX/1N0M;

    const/16 v25, 0x0

    move-object/from16 v1, v17

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v22, v12

    move/from16 v21, v5

    move-object/from16 v20, v8

    move-object/from16 v19, v7

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v25}, LX/1N0M;-><init>(LX/0NuS;LX/0NvM;Ljava/lang/Throwable;ZLjava/lang/String;ZLX/09MF;LX/03z4;)V

    iput-object v11, v10, LX/1N0K;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v10, LX/1N0K;->LL:LX/0NvM;

    iput-object v12, v10, LX/1N0K;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v10, LX/1N0K;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v10, LX/1N0K;->LLJJIJIL:I

    invoke-static {v10, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9
.end method
