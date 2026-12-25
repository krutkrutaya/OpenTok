.class public final LX/1LeR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mF0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0mF0<",
        "Ljava/lang/String;",
        "LX/1M1G;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z6;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LX/1LeR;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1M1G;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v7, p1

    instance-of v0, p2, LX/1LYx;

    if-eqz v0, :cond_3

    move-object v8, p2

    check-cast v8, LX/1LYx;

    iget v2, v8, LX/1LYx;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, LX/1LYx;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v8, LX/1LYx;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v8, LX/1LYx;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/relation/model/FriendsListResponse;

    invoke-virtual {v3}, LX/03jB;->checkValid()Ljava/lang/Object;

    new-instance v0, LX/1M1G;

    invoke-direct {v0, v3}, LX/1M1G;-><init>(Lcom/ss/android/ugc/aweme/relation/model/FriendsListResponse;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/1bbd;->LIZIZ:LX/1bbd;

    sget-object v0, LX/1M0N;->TT_PUBLISH_VISIBILITY_PAGE:LX/1M0N;

    invoke-virtual {v0}, LX/1M0N;->getValue()I

    move-result v4

    const/16 v5, 0x1e

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    iput v1, v8, LX/1LYx;->LLJJIJIIJIL:I

    invoke-virtual/range {v3 .. v8}, LX/1bbd;->LIZJ(IILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v8, LX/1LYx;

    invoke-direct {v8, p0, p2}, LX/1LYx;-><init>(LX/1LeR;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
