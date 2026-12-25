.class public final LX/14bG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14bJ;

.field public final synthetic LLJJIJI:LX/0N17;

.field public final synthetic LLJJIJIIJIL:LX/14bF;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0fPt;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/14bD;


# direct methods
.method public constructor <init>(LX/14bJ;LX/0N17;LX/14bF;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/14bD;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14bJ;",
            "LX/0N17;",
            "LX/14bF;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0fPt;",
            "Lkotlin/Unit;",
            ">;",
            "LX/14bD;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/14bG;->LL:LX/14bJ;

    iput-object p2, p0, LX/14bG;->LLJJIJI:LX/0N17;

    iput-object p3, p0, LX/14bG;->LLJJIJIIJIL:LX/14bF;

    iput-object p4, p0, LX/14bG;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/14bG;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/14bG;->LLJJJIL:LX/14bD;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/14bG;->LL:LX/14bJ;

    iget-object v0, v0, LX/14bJ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/14bG;->LLJJIJI:LX/0N17;

    iget-object v0, p0, LX/14bG;->LLJJIJIIJIL:LX/14bF;

    invoke-static {v1, v0}, LX/14bF;->LIZIZ(LX/0N17;LX/14bF;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/14bG;->LLJJIJIIJIL:LX/14bF;

    iget-object v3, p0, LX/14bG;->LL:LX/14bJ;

    iget-object v2, p0, LX/14bG;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0fPv;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v5}, LX/0fPv;-><init>(ILjava/lang/String;)V

    invoke-static {v4, v3, v2, v1}, LX/14bF;->LIZJ(LX/14bF;LX/14bJ;Lkotlin/jvm/functions/Function1;LX/0fPt;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/14bG;->LL:LX/14bJ;

    iget-object v0, v0, LX/14bJ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14bG;->LLJJIJI:LX/0N17;

    iget v0, v1, LX/0N17;->LIZIZ:I

    if-ne v0, v7, :cond_5

    iget-object v1, v1, LX/0N17;->LIZJ:Ljava/lang/String;

    const-string v0, "profile_display_avatar_choice"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/14bG;->LLJJIJI:LX/0N17;

    iget-object v6, v0, LX/0N17;->LIZ:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0fW6;->LIZIZ()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v0, LX/0fW6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x3

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayDeque;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    monitor-enter v4

    :try_start_0
    move-object v0, v4

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-static {v0, v2, v3}, LX/0fW6;->LIZ(Ljava/util/ArrayDeque;J)V

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-ge v0, v1, :cond_3

    move-object v1, v4

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-nez v7, :cond_5

    :cond_4
    iget-object v4, p0, LX/14bG;->LLJJIJIIJIL:LX/14bF;

    iget-object v3, p0, LX/14bG;->LL:LX/14bJ;

    iget-object v2, p0, LX/14bG;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0fPv;

    const/16 v0, -0x1ad

    invoke-direct {v1, v0, v5}, LX/0fPv;-><init>(ILjava/lang/String;)V

    invoke-static {v4, v3, v2, v1}, LX/14bF;->LIZJ(LX/14bF;LX/14bJ;Lkotlin/jvm/functions/Function1;LX/0fPt;)V

    goto :goto_0

    :cond_5
    :try_start_1
    iget-object v3, p0, LX/14bG;->LLJJIJIIJIL:LX/14bF;

    iget-object v0, p0, LX/14bG;->LLJJIJI:LX/0N17;

    iget v2, v0, LX/0N17;->LIZIZ:I

    iget-object v1, v3, LX/14bF;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/14bG;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/14bF;->LJI(ILjava/lang/String;)LX/14bM;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v4, p0, LX/14bG;->LLJJIJIIJIL:LX/14bF;

    iget-object v0, v4, LX/14bF;->LJII:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS52S0500000_29_I1;

    iget-object v2, p0, LX/14bG;->LL:LX/14bJ;

    iget-object v3, p0, LX/14bG;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/14bG;->LLJJJIL:LX/14bD;

    const/4 v7, 0x4

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS52S0500000_29_I1;-><init>(LX/14bJ;Lkotlin/jvm/functions/Function1;LX/14bF;LX/14bD;LX/14bM;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catch_0
    iget-object v3, p0, LX/14bG;->LLJJIJIIJIL:LX/14bF;

    iget-object v2, p0, LX/14bG;->LL:LX/14bJ;

    iget-object v1, p0, LX/14bG;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0fPw;

    invoke-direct {v0}, LX/0fPw;-><init>()V

    invoke-static {v3, v2, v1, v0}, LX/14bF;->LIZJ(LX/14bF;LX/14bJ;Lkotlin/jvm/functions/Function1;LX/0fPt;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
