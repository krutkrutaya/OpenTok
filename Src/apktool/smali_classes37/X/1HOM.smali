.class public final LX/1HOM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F",
        "LOW_CONTEXT:Ljava/lang/Object;",
        "IN:",
        "Ljava/lang/Object;",
        "OUT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1HOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HOL<",
            "TIN;TOUT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TF",
            "LOW_CONTEXT;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/1HOL<",
            "**>;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TF",
            "LOW_CONTEXT;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/1HOL<",
            "**>;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1HOC<",
            "TF",
            "LOW_CONTEXT;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:I

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1HOC<",
            "TF",
            "LOW_CONTEXT;",
            ">;",
            "LX/03z4<",
            "-TIN;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1HOL;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HOL<",
            "TIN;TOUT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TF",
            "LOW_CONTEXT;",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/1HOL<",
            "**>;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TF",
            "LOW_CONTEXT;",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/1HOL<",
            "**>;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1HOC<",
            "TF",
            "LOW_CONTEXT;",
            ">;-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1HOC<",
            "TF",
            "LOW_CONTEXT;",
            ">;-",
            "LX/03z4<",
            "-TIN;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HOM;->LIZ:LX/1HOL;

    iput-object p2, p0, LX/1HOM;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/1HOM;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/1HOM;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput p5, p0, LX/1HOM;->LJ:I

    iput-object p6, p0, LX/1HOM;->LJFF:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF",
            "LOW_CONTEXT;",
            "LX/03z4<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1HOO;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/1HOO;

    iget v2, v5, LX/1HOO;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1HOO;->LLJJIJIL:I

    :goto_0
    iget-object v7, v5, LX/1HOO;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1HOO;->LLJJIJIL:I

    const/16 v4, 0xa

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_7

    iget-object v1, v5, LX/1HOO;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HOL;

    invoke-interface {v0}, LX/1HOL;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HOM;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p1, v5, LX/1HOO;->LL:Ljava/lang/Object;

    iput v1, v5, LX/1HOO;->LLJJIJIL:I

    invoke-interface {v0, p1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p1, v5, LX/1HOO;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HOL;

    invoke-interface {v0}, LX/1HOL;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/1HOM;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object v1, v5, LX/1HOO;->LL:Ljava/lang/Object;

    iput v3, v5, LX/1HOO;->LLJJIJIL:I

    invoke-interface {v0, p1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v5, LX/1HOO;

    invoke-direct {v5, p0, p2}, LX/1HOO;-><init>(LX/1HOM;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HOM;->LIZ:LX/1HOL;

    invoke-interface {v0}, LX/1HOL;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/1HOD;Ljava/lang/String;LX/0dBr;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, LX/1HON;

    if-eqz v0, :cond_7

    move-object v4, p4

    check-cast v4, LX/1HON;

    iget v2, v4, LX/1HON;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/1HON;->LLJJJIL:I

    :goto_0
    iget-object v7, v4, LX/1HON;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1HON;->LLJJJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v6, :cond_5

    if-ne v0, v2, :cond_8

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HOM;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p1, v4, LX/1HON;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/1HON;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v4, LX/1HON;->LLJJIJIIJIL:LX/0dBr;

    iput v1, v4, LX/1HON;->LLJJJIL:I

    invoke-interface {v0, p1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p3, v4, LX/1HON;->LLJJIJIIJIL:LX/0dBr;

    iget-object p2, v4, LX/1HON;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/1HON;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1HOH;->LIZ:LX/1HOH;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1HOM;->LJFF:Lkotlin/jvm/functions/Function2;

    iput-object p2, v4, LX/1HON;->LL:Ljava/lang/Object;

    iput-object p3, v4, LX/1HON;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v4, LX/1HON;->LLJJIJIIJIL:LX/0dBr;

    iput v6, v4, LX/1HON;->LLJJJIL:I

    invoke-interface {v0, p1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    return-object v5

    :cond_5
    iget-object p3, v4, LX/1HON;->LLJJIJI:Ljava/lang/Object;

    check-cast p3, LX/0dBr;

    iget-object p2, v4, LX/1HON;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, LX/1HOM;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dBl;->RUNNING:LX/0dBl;

    invoke-interface {p3, p2, v1, v0, v3}, LX/0dBr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0dBl;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HOM;->LIZ:LX/1HOL;

    invoke-interface {v0}, LX/1HOL;->getDispatcher()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v0, LX/1HOI;

    invoke-direct {v0, p0, v7, v3}, LX/1HOI;-><init>(LX/1HOM;Ljava/lang/Object;LX/03z4;)V

    iput-object v3, v4, LX/1HON;->LL:Ljava/lang/Object;

    iput-object v3, v4, LX/1HON;->LLJJIJI:Ljava/lang/Object;

    iput v2, v4, LX/1HON;->LLJJJIL:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v4, LX/1HON;

    invoke-direct {v4, p0, p4}, LX/1HON;-><init>(LX/1HOM;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
