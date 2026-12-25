.class public final LX/1N6y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1N6p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILJIL(LX/1N6z;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1N6z;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1N6x;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/1N6x;

    iget v2, v3, LX/1N6x;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/1N6x;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/1N6x;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1N6x;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/lemon/comment/L8CommentApi;->LIZIZ:Lcom/ss/android/ugc/aweme/lemon/comment/L8CommentApi;

    iget-object v5, p1, LX/1N6z;->LIZ:Ljava/lang/String;

    iget-object v6, p1, LX/1N6z;->LIZIZ:Ljava/lang/String;

    iget-object v7, p1, LX/1N6z;->LIZJ:Ljava/lang/String;

    iget-object v8, p1, LX/1N6z;->LIZLLL:Ljava/lang/Long;

    iget-object v9, p1, LX/1N6z;->LJ:Ljava/lang/Integer;

    const-string v10, "580072"

    const-string v11, "580072"

    invoke-virtual/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/lemon/comment/L8CommentApi;->fetchCommentList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    iput v1, v3, LX/1N6x;->LLJJIJIIJIL:I

    invoke-static {v0, v3}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/1N6x;

    invoke-direct {v3, p0, p2}, LX/1N6x;-><init>(LX/1N6y;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
