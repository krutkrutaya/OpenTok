.class public final LX/1RCr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.api.component.idlepreload.CommerceIDLEPreloadModule$submitPreLoadTask$1"
    f = "CommerceIDLEPreloadModule.kt"
    l = {
        0x11c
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
.field public LL:LX/03v2;

.field public LLJJIJI:LX/0Dbs;

.field public LLJJIJIIJIL:LX/1RCh;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0Dbs;

.field public final synthetic LLJJJIL:LX/1RCh;


# direct methods
.method public constructor <init>(LX/0Dbs;LX/1RCh;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Dbs;",
            "LX/1RCh;",
            "LX/03z4<",
            "-",
            "LX/1RCr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RCr;->LLJJJ:LX/0Dbs;

    iput-object p2, p0, LX/1RCr;->LLJJJIL:LX/1RCh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1RCr;

    iget-object v1, p0, LX/1RCr;->LLJJJ:LX/0Dbs;

    iget-object v0, p0, LX/1RCr;->LLJJJIL:LX/1RCh;

    invoke-direct {v2, v1, v0, p2}, LX/1RCr;-><init>(LX/0Dbs;LX/1RCh;LX/03z4;)V

    return-object v2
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
    .locals 11

    const-string v10, "CommerceIDLEPreloadModule@18dd.submitPreLoadTask$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/1RCr;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v4, p0, LX/1RCr;->LLJJIJIIJIL:LX/1RCh;

    iget-object v6, p0, LX/1RCr;->LLJJIJI:LX/0Dbs;

    iget-object v2, p0, LX/1RCr;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1RCr;->LLJJJ:LX/0Dbs;

    iget-object v2, v6, LX/0Dbs;->LIZJ:LX/03v2;

    iget-object v4, p0, LX/1RCr;->LLJJJIL:LX/1RCh;

    iput-object v2, p0, LX/1RCr;->LL:LX/03v2;

    iput-object v6, p0, LX/1RCr;->LLJJIJI:LX/0Dbs;

    iput-object v4, p0, LX/1RCr;->LLJJIJIIJIL:LX/1RCh;

    iput v7, p0, LX/1RCr;->LLJJIJIL:I

    invoke-virtual {v2, v3, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {v6}, LX/0Dbs;->LJ()V

    invoke-virtual {v6}, LX/0Dbs;->LIZJ()V

    iget-object v1, v4, LX/1RCh;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1RCh;->LIZIZ:LX/0Dbq;

    invoke-static {v1, v0}, LX/1RCs;->LIZ(Ljava/lang/String;LX/0Dbq;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v6, LX/0Dbs;->LIZ:Ljava/util/PriorityQueue;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1RCu;

    iget-object v0, v8, LX/1RCu;->LL:LX/1RCh;

    iget-object v1, v0, LX/1RCh;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1RCh;->LIZIZ:LX/0Dbq;

    invoke-static {v1, v0}, LX/1RCs;->LIZ(Ljava/lang/String;LX/0Dbq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/1RCu;->LL:LX/1RCh;

    iget-object v1, v0, LX/1RCh;->LJFF:LX/1RCv;

    sget-object v0, LX/1RCv;->PENDING:LX/1RCv;

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    :goto_3
    if-eqz v7, :cond_7

    iget-object v1, v4, LX/1RCh;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1RCh;->LIZIZ:LX/0Dbq;

    invoke-static {v1, v0}, LX/1RCs;->LIZ(Ljava/lang/String;LX/0Dbq;)Ljava/lang/String;

    goto :goto_4

    :cond_7
    new-instance v1, LX/1RCu;

    iget-object v0, v6, LX/0Dbs;->LJIIIZ:LX/0fQ1;

    invoke-direct {v1, v4, v0}, LX/1RCu;-><init>(LX/1RCh;LX/0fQ1;)V

    iget-object v0, v6, LX/0Dbs;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v5, v1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0Dbs;->LIZ:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/1RCh;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1RCh;->LIZIZ:LX/0Dbq;

    invoke-static {v1, v0}, LX/1RCs;->LIZ(Ljava/lang/String;LX/0Dbq;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {v2, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
