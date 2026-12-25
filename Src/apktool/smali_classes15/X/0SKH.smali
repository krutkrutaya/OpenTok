.class public abstract LX/0SKH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SKG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "Ljava/lang/Object;",
        "OUT:",
        "Ljava/lang/Object;",
        "ERR:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0SKG<",
        "TIN;TOUT;",
        "LX/16WP<",
        "TERR;>;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SKH;->LIZ:Z

    return-void
.end method

.method public static LJFF(LX/0SKH;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "Ljava/lang/Object;",
            "OUT:",
            "Ljava/lang/Object;",
            "ERR:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0SKH<",
            "TIN;TOUT;TERR;>;TIN;",
            "LX/03z4<",
            "-",
            "LX/0PLW<",
            "TOUT;",
            "LX/16WP<",
            "TERR;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0PLN;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0PLN;

    iget v2, v5, LX/0PLN;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0PLN;->LLJJJ:I

    :goto_0
    iget-object v7, v5, LX/0PLN;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0PLN;->LLJJJ:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v2, v5, LX/0PLN;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object p0, v5, LX/0PLN;->LL:LX/0SKH;

    goto :goto_2

    :cond_0
    new-instance v5, LX/0PLN;

    invoke-direct {v5, p0, p2}, LX/0PLN;-><init>(LX/0SKH;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p0, v5, LX/0PLN;->LL:LX/0SKH;

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, LX/0SKH;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p0, v5, LX/0PLN;->LL:LX/0SKH;

    iput v1, v5, LX/0PLN;->LLJJJ:I

    invoke-virtual {p0}, LX/0SKH;->LIZIZ()LX/0P7H;

    move-result-object v0

    invoke-interface {v0, p1, v5}, LX/0P7H;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_4
    sget-object v2, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v1, LX/0bcf;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0bcf;-><init>(LX/0SKH;Ljava/lang/Object;LX/03z4;)V

    iput-object p0, v5, LX/0PLN;->LL:LX/0SKH;

    iput v3, v5, LX/0PLN;->LLJJJ:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0SMg;

    invoke-direct {v0, v7}, LX/0SMg;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {p0}, LX/0SKH;->LIZLLL()LX/0P7H;

    move-result-object v0

    iput-object p0, v5, LX/0PLN;->LL:LX/0SKH;

    iput-object v2, v5, LX/0PLN;->LLJJIJI:Ljava/lang/Object;

    iput v4, v5, LX/0PLN;->LLJJJ:I

    invoke-interface {v0, v2, v5}, LX/0P7H;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    return-object v6

    :goto_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    new-instance v1, LX/16WQ;

    new-instance v0, LX/16WP;

    invoke-direct {v0, v2, v7}, LX/16WP;-><init>(Ljava/lang/Exception;Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/16WQ;-><init>(LX/16WP;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    new-instance v2, LX/16WQ;

    new-instance v1, LX/16WP;

    invoke-virtual {p0}, LX/0SKH;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/16WP;-><init>(Ljava/lang/Exception;Ljava/lang/Object;)V

    invoke-direct {v2, v1}, LX/16WQ;-><init>(LX/16WP;)V

    return-object v2
.end method


# virtual methods
.method public LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIN;",
            "LX/03z4<",
            "-",
            "LX/0PLW<",
            "TOUT;",
            "LX/16WP<",
            "TERR;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0SKH;->LJFF(LX/0SKH;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract LIZIZ()LX/0P7H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0P7H<",
            "TIN;TOUT;>;"
        }
    .end annotation
.end method

.method public abstract LIZJ()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TERR;"
        }
    .end annotation
.end method

.method public abstract LIZLLL()LX/0P7H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0P7H<",
            "Ljava/lang/Exception;",
            "TERR;>;"
        }
    .end annotation
.end method

.method public LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0SKH;->LIZ:Z

    return v0
.end method
