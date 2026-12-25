.class public final LX/1N0J;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$fetchSecondaryComment$1$1$resp$1"
    f = "CommentListAssemVM.kt"
    l = {
        0x9e2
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
        "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0NuS;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0NvM;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(LX/0NuS;Ljava/lang/String;LX/0NvM;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NuS;",
            "Ljava/lang/String;",
            "LX/0NvM;",
            "I",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/1N0J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N0J;->LLJJIJI:LX/0NuS;

    iput-object p2, p0, LX/1N0J;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1N0J;->LLJJIJIL:LX/0NvM;

    iput p4, p0, LX/1N0J;->LLJJJ:I

    iput-object p5, p0, LX/1N0J;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p6, p0, LX/1N0J;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1N0J;->LLJJJJJIL:Ljava/util/List;

    iput-boolean p8, p0, LX/1N0J;->LLJJJJLIIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1N0J;

    iget-object v1, p0, LX/1N0J;->LLJJIJI:LX/0NuS;

    iget-object v2, p0, LX/1N0J;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1N0J;->LLJJIJIL:LX/0NvM;

    iget v4, p0, LX/1N0J;->LLJJJ:I

    iget-object v5, p0, LX/1N0J;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, LX/1N0J;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1N0J;->LLJJJJJIL:Ljava/util/List;

    iget-boolean v8, p0, LX/1N0J;->LLJJJJLIIL:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1N0J;-><init>(LX/0NuS;Ljava/lang/String;LX/0NvM;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;ZLX/03z4;)V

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
    .locals 27

    move-object/from16 v4, p1

    const-string v10, "CommentSortListVM@b6be.fetchSecondaryComment$1$1$resp$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/1N0J;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1N0J;->LLJJIJI:LX/0NuS;

    iget-object v0, v0, LX/0NuS;->LJIJJ:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v11

    check-cast v11, LX/0lNw;

    iget-object v12, v3, LX/1N0J;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v3, LX/1N0J;->LLJJIJIL:LX/0NvM;

    iget-object v0, v0, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-wide v13, v0, LX/0RsP;->LJFF:J

    iget v15, v3, LX/1N0J;->LLJJJ:I

    iget-object v0, v0, LX/0RsP;->LJII:Ljava/util/List;

    const-string v20, ","

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3e

    move-object/from16 v19, v0

    move-object/from16 v21, v24

    move-object/from16 v22, v24

    move/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v24

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2

    const-string v16, ""

    :cond_2
    iget-object v7, v3, LX/1N0J;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v3, LX/1N0J;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v3, LX/1N0J;->LLJJIJIL:LX/0NvM;

    iget-object v0, v0, LX/0NvM;->LLJJIJIL:LX/0RsP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v19

    iget-object v4, v3, LX/1N0J;->LLJJJJJIL:Ljava/util/List;

    iget-boolean v0, v3, LX/1N0J;->LLJJJJLIIL:Z

    iget-object v6, v3, LX/1N0J;->LLJJIJIL:LX/0NvM;

    iget-object v6, v6, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-object v6, v6, LX/0RsP;->LJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyCommentTotal()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v22

    :goto_0
    iput v1, v3, LX/1N0J;->LL:I

    move/from16 v21, v0

    move-object/from16 v25, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    invoke-interface/range {v11 .. v25}, LX/0lNw;->H(Ljava/lang/String;JILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/Long;ZLjava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    const/16 v22, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
