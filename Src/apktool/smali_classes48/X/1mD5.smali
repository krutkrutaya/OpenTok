.class public final LX/1mD5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commerce.tech.impl.reusedetect.FeedReuseIssueReporter$ReportQueue$startWorker$1"
    f = "FeedReuseIssueReporter.kt"
    l = {
        0xfb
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1m60;


# direct methods
.method public constructor <init>(LX/1m60;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m60;",
            "LX/03z4<",
            "-",
            "LX/1mD5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mD5;->LLJJIJIL:LX/1m60;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1mD5;

    iget-object v0, p0, LX/1mD5;->LLJJIJIL:LX/1m60;

    invoke-direct {v1, v0, p2}, LX/1mD5;-><init>(LX/1m60;LX/03z4;)V

    iput-object p1, v1, LX/1mD5;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v1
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
    .locals 9

    const-string v8, "FeedReuseIssueReporter$ReportQueue@d9d7.startWorker$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1mD5;->LLJJIJI:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v5, p0, LX/1mD5;->LL:Ljava/lang/Object;

    check-cast v5, LX/1m5z;

    iget-object v3, p0, LX/1mD5;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1mD5;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :goto_0
    :try_start_1
    invoke-static {v3}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1mD5;->LLJJIJIL:LX/1m60;

    iget-object v0, v0, LX/1m60;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1mD5;->LLJJIJIL:LX/1m60;

    iget-object v0, v0, LX/1m60;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1m5z;

    iput-boolean v6, v5, LX/1m5z;->LJIIL:Z

    iget-object v0, v5, LX/1m5z;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1m7T;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1m7T;->LJIIIIZZ:LX/1m5z;

    if-ne v0, v5, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/1m7T;->LJIIIIZZ:LX/1m5z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    :try_start_2
    iget-object v0, p0, LX/1mD5;->LLJJIJIL:LX/1m60;

    iput-object v3, p0, LX/1mD5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/1mD5;->LL:Ljava/lang/Object;

    iput v6, p0, LX/1mD5;->LLJJIJI:I

    invoke-virtual {v0, v5, p0}, LX/1m60;->LIZIZ(LX/1m5z;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_1
    :try_start_3
    iget-object v2, p0, LX/1mD5;->LLJJIJIL:LX/1m60;

    iget v1, v2, LX/1m60;->LIZJ:I

    iget-object v0, v5, LX/1m5z;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, LX/1m60;->LIZJ:I

    iget-object v0, v5, LX/1m5z;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catchall_0
    :try_start_4
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v2, p0, LX/1mD5;->LLJJIJIL:LX/1m60;

    iget v1, v2, LX/1m60;->LIZJ:I

    iget-object v0, v5, LX/1m5z;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, LX/1m60;->LIZJ:I

    iget-object v0, v5, LX/1m5z;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, p0, LX/1mD5;->LLJJIJIL:LX/1m60;

    iput-boolean v4, v0, LX/1m60;->LIZLLL:Z

    invoke-virtual {v0}, LX/1m60;->LIZJ()V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_1
    move-exception v3

    :try_start_6
    iget-object v2, p0, LX/1mD5;->LLJJIJIL:LX/1m60;

    iget-object v0, p0, LX/1mD5;->LLJJIJIL:LX/1m60;

    iget v1, v0, LX/1m60;->LIZJ:I

    iget-object v0, v5, LX/1m5z;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, LX/1m60;->LIZJ:I

    iget-object v0, v5, LX/1m5z;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_4
    iget-object v0, p0, LX/1mD5;->LLJJIJIL:LX/1m60;

    iput-boolean v4, v0, LX/1m60;->LIZLLL:Z

    invoke-virtual {v0}, LX/1m60;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/1mD5;->LLJJIJIL:LX/1m60;

    iput-boolean v4, v0, LX/1m60;->LIZLLL:Z

    invoke-virtual {v0}, LX/1m60;->LIZJ()V

    throw v1
.end method
