.class public final LX/0TiB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TiA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CKS;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CKS;",
            "LX/03z4<",
            "-",
            "LX/0Tqq;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/1DGF;

    const/4 v1, 0x0

    const/16 v0, 0x3e

    invoke-direct {v2, p1, v1, v0}, LX/1DGF;-><init>(LX/0CKS;LX/1DGD;I)V

    invoke-virtual {v2, p2}, LX/0Tie;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0CKS;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CKS;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ZWa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ZWa;

    iget v2, v5, LX/0ZWa;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ZWa;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0ZWa;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0ZWa;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0ZWa;

    invoke-direct {v5, p0, p2}, LX/0ZWa;-><init>(LX/0TiB;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/1DGF;

    new-instance v1, LX/1DGD;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v3, v0}, LX/1DGD;-><init>(LX/0CKS;ZI)V

    const/16 v0, 0x1e

    invoke-direct {v2, p1, v1, v0}, LX/1DGF;-><init>(LX/0CKS;LX/1DGD;I)V

    :try_start_0
    iput v3, v5, LX/0ZWa;->LLJJIJIIJIL:I

    invoke-virtual {v2, v5}, LX/0Tie;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Tqq;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0CKS;LX/0TiQ;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0Tif;

    invoke-direct {v0, p1}, LX/0Tif;-><init>(LX/0CKS;)V

    invoke-virtual {v0, p2}, LX/0Tie;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
