.class public final LX/0yr2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.zerorating.internal.state.StateDispatcher$1"
    f = "StateDispatcher.kt"
    l = {
        0x23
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
.field public LL:J

.field public LLJJIJI:LX/08D6;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0ywK;


# direct methods
.method public constructor <init>(LX/0ywK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ywK;",
            "LX/03z4<",
            "-",
            "LX/0yr2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yr2;->LLJJIJIL:LX/0ywK;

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

    new-instance v1, LX/0yr2;

    iget-object v0, p0, LX/0yr2;->LLJJIJIL:LX/0ywK;

    invoke-direct {v1, v0, p2}, LX/0yr2;-><init>(LX/0ywK;LX/03z4;)V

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
    .locals 10

    const-string v9, "StateDispatcher@7925.<init>$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0yr2;->LLJJIJIIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-wide v3, p0, LX/0yr2;->LL:J

    iget-object v6, p0, LX/0yr2;->LLJJIJI:LX/08D6;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0yr2;->LLJJIJIL:LX/0ywK;

    iget-object v0, v0, LX/0ywK;->LIZIZ:LX/08BE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/08D8;

    invoke-direct {v6, v0}, LX/08D8;-><init>(LX/08BE;)V

    const-wide/16 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :goto_0
    :try_start_2
    iput-object v6, p0, LX/0yr2;->LLJJIJI:LX/08D6;

    iput-wide v3, p0, LX/0yr2;->LL:J

    iput v7, p0, LX/0yr2;->LLJJIJIIJIL:I

    invoke-interface {v6, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->timestamp:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/0yr2;->LLJJIJIL:LX/0ywK;

    invoke-virtual {v0, v5}, LX/0ywK;->LIZIZ(Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;)V

    move-wide v3, v1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    iget-object v0, p0, LX/0yr2;->LLJJIJIL:LX/0ywK;

    iget-object v0, v0, LX/0ywK;->LIZIZ:LX/08BE;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v1

    :goto_3
    iget-object v0, p0, LX/0yr2;->LLJJIJIL:LX/0ywK;

    iget-object v0, v0, LX/0ywK;->LIZIZ:LX/08BE;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    throw v1
.end method
