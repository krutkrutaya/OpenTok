.class public final LX/0bla;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$fetchCommentList$1$1$2"
    f = "CommentListAssemVM.kt"
    l = {}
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
.field public final synthetic LL:LX/0NuS;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0O50;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;


# direct methods
.method public constructor <init>(LX/0NuS;ZLjava/lang/String;Ljava/lang/String;LX/0O50;Ljava/lang/String;Ljava/lang/String;LX/03z4;ILcom/ss/android/ugc/aweme/comment/model/CommentItemList;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NuS;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0O50;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;>;I",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            "LX/03z4<",
            "-",
            "LX/0bla;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bla;->LL:LX/0NuS;

    iput-boolean p2, p0, LX/0bla;->LLJJIJI:Z

    iput-object p3, p0, LX/0bla;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0bla;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0bla;->LLJJJ:LX/0O50;

    iput-object p6, p0, LX/0bla;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0bla;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0bla;->LLJJJJJIL:LX/03z4;

    iput p9, p0, LX/0bla;->LLJJJJLIIL:I

    iput-object p10, p0, LX/0bla;->LLJJL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0bla;

    iget-object v1, p0, LX/0bla;->LL:LX/0NuS;

    iget-boolean v2, p0, LX/0bla;->LLJJIJI:Z

    iget-object v3, p0, LX/0bla;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0bla;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0bla;->LLJJJ:LX/0O50;

    iget-object v6, p0, LX/0bla;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0bla;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0bla;->LLJJJJJIL:LX/03z4;

    iget v9, p0, LX/0bla;->LLJJJJLIIL:I

    iget-object v10, p0, LX/0bla;->LLJJL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0bla;-><init>(LX/0NuS;ZLjava/lang/String;Ljava/lang/String;LX/0O50;Ljava/lang/String;Ljava/lang/String;LX/03z4;ILcom/ss/android/ugc/aweme/comment/model/CommentItemList;LX/03z4;)V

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
    .locals 13

    const-string v1, "CommentSortListVM@b6be.fetchCommentList$1$1$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bla;->LL:LX/0NuS;

    invoke-virtual {v0}, LX/0NuS;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bla;->LL:LX/0NuS;

    new-instance v3, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->mockEmptyCommentResponse()Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-boolean v4, p0, LX/0bla;->LLJJIJI:Z

    iget-object v5, p0, LX/0bla;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0bla;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0bla;->LLJJJ:LX/0O50;

    iget-object v8, p0, LX/0bla;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0bla;->LLJJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/0bla;->LLJJJJJIL:LX/03z4;

    sget-object v0, LX/0JTg;->DEFAULT:LX/0JTg;

    invoke-virtual {v0}, LX/0JTg;->getValue()I

    move-result v11

    iget v12, p0, LX/0bla;->LLJJJJLIIL:I

    invoke-virtual/range {v2 .. v12}, LX/0NuS;->LJJIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;ZLjava/lang/String;Ljava/lang/String;LX/0O50;Ljava/lang/String;Ljava/lang/String;LX/03z4;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0bla;->LLJJL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0bla;->LL:LX/0NuS;

    iget-object v3, p0, LX/0bla;->LLJJL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-boolean v4, p0, LX/0bla;->LLJJIJI:Z

    iget-object v5, p0, LX/0bla;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0bla;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0bla;->LLJJJ:LX/0O50;

    iget-object v8, p0, LX/0bla;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0bla;->LLJJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/0bla;->LLJJJJJIL:LX/03z4;

    sget-object v0, LX/0JTg;->DEFAULT:LX/0JTg;

    invoke-virtual {v0}, LX/0JTg;->getValue()I

    move-result v11

    iget v12, p0, LX/0bla;->LLJJJJLIIL:I

    invoke-virtual/range {v2 .. v12}, LX/0NuS;->LJJIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;ZLjava/lang/String;Ljava/lang/String;LX/0O50;Ljava/lang/String;Ljava/lang/String;LX/03z4;II)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0bla;->LL:LX/0NuS;

    new-instance v3, LX/0ImL;

    invoke-direct {v3}, LX/0ImL;-><init>()V

    iget-boolean v4, p0, LX/0bla;->LLJJIJI:Z

    iget-object v5, p0, LX/0bla;->LLJJJJJIL:LX/03z4;

    iget-object v6, p0, LX/0bla;->LLJJIJIL:Ljava/lang/String;

    iget v7, p0, LX/0bla;->LLJJJJLIIL:I

    invoke-virtual/range {v2 .. v7}, LX/0NuS;->LJJIIZI(Ljava/lang/Throwable;ZLX/03z4;Ljava/lang/String;I)V

    goto :goto_0
.end method
