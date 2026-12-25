.class public final LX/1Fnn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03uy;

.field public final synthetic LLJJIJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1FmK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "Ljava/util/List<",
            "LX/1FmK;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03uy;Ljava/util/HashMap;Ljava/lang/String;LX/08Iu;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03uy;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1FmK;",
            ">;",
            "Ljava/lang/String;",
            "LX/08Iu<",
            "-",
            "Ljava/util/List<",
            "LX/1FmK;",
            ">;>;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fnn;->LL:LX/03uy;

    iput-object p2, p0, LX/1Fnn;->LLJJIJI:Ljava/util/HashMap;

    iput-object p3, p0, LX/1Fnn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Fnn;->LLJJIJIL:LX/08Iu;

    iput-object p5, p0, LX/1Fnn;->LLJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1FmK;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FmK;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fno;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, LX/1Fno;

    iget v2, v7, LX/1Fno;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Fno;->LLJJJJ:I

    :goto_0
    iget-object v8, v7, LX/1Fno;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/1Fno;->LLJJJJ:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v5, :cond_5

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v7, LX/1Fno;->LLJJIJIL:Ljava/lang/Object;

    iget-object v3, v7, LX/1Fno;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v2, v7, LX/1Fno;->LLJJIJI:LX/03uy;

    iget-object p1, v7, LX/1Fno;->LL:LX/1FmK;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Fnn;->LL:LX/03uy;

    iget-object v3, p0, LX/1Fnn;->LLJJIJI:Ljava/util/HashMap;

    iget-object v1, p0, LX/1Fnn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, v7, LX/1Fno;->LL:LX/1FmK;

    iput-object v2, v7, LX/1Fno;->LLJJIJI:LX/03uy;

    iput-object v3, v7, LX/1Fno;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v7, LX/1Fno;->LLJJIJIL:Ljava/lang/Object;

    iput v0, v7, LX/1Fno;->LLJJJJ:I

    invoke-interface {v2, v4, v7}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Fnn;->LL:LX/03uy;

    iget-object v2, p0, LX/1Fnn;->LLJJIJIL:LX/08Iu;

    iget-object v1, p0, LX/1Fnn;->LLJJJ:LX/03KJ;

    iget-object v0, p0, LX/1Fnn;->LLJJIJI:Ljava/util/HashMap;

    iput-object v4, v7, LX/1Fno;->LL:LX/1FmK;

    iput-object v4, v7, LX/1Fno;->LLJJIJI:LX/03uy;

    iput-object v4, v7, LX/1Fno;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1Fno;->LLJJIJIL:Ljava/lang/Object;

    iput v5, v7, LX/1Fno;->LLJJJJ:I

    invoke-static {v3, v2, v1, v0, v7}, LX/1Fnp;->LIZIZ(LX/03uy;LX/08Iu;LX/03KJ;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, LX/1Fno;

    invoke-direct {v7, p0, p2}, LX/1Fno;-><init>(LX/1Fnn;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v2, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1FmK;

    invoke-virtual {p0, p1, p2}, LX/1Fnn;->LIZIZ(LX/1FmK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
