.class public final LX/0wbp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gO<",
        "LX/1C8p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1CA6;


# direct methods
.method public constructor <init>(LX/1CA6;)V
    .locals 0

    iput-object p1, p0, LX/0wbp;->LL:LX/1CA6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1C8p;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wbp;->LL:LX/1CA6;

    iget-object v0, v0, LX/1CA6;->LJII:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "LX/1C8p;",
            ">;",
            "LX/03z4<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0wbq;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0wbq;

    iget v2, v7, LX/0wbq;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0wbq;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/0wbq;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0wbq;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, LX/0wbq;

    invoke-direct {v7, p0, p2}, LX/0wbq;-><init>(LX/0wbp;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    iget-object v2, p0, LX/0wbp;->LL:LX/1CA6;

    iget-object v3, v2, LX/1CA6;->LJIIIIZZ:LX/049E;

    new-instance v1, LX/0wbo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v4, p1, v0}, LX/0wbo;-><init>(LX/1CA6;LX/05Kr;LX/03gY;LX/03z4;)V

    new-instance v2, LX/0Mok;

    invoke-direct {v2, v3, v1}, LX/0Mok;-><init>(LX/03gO;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, LY/AgS186S0200000_26_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v4, v0}, LY/AgS186S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v7, LX/0wbq;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v7}, LX/0Mok;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
