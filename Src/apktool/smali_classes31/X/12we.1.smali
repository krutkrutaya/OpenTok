.class public final LX/12we;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public volatile LJ:LX/0yfF;

.field public volatile LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJII:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

.field public volatile LJIIIIZZ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

.field public volatile LJIIIZ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

.field public volatile LJIIJ:LX/12vF;

.field public volatile LJIIJJI:LX/12uc;

.field public volatile LJIIL:LX/12wg;

.field public final LJIILIIL:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/12we;-><init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-object p2, p0, LX/12we;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/12we;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/12we;->LIZLLL:Z

    sget-object v0, LX/0yfF;->LL:LX/0yfF;

    iput-object v0, p0, LX/12we;->LJ:LX/0yfF;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/12we;->LJIILIIL:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/12we;->LJIILJJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/12we;->LJIILJJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/12we;->LJIILIIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v0, 0x400

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/12we;->LJIILIIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/12we;->LJIILIIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ(LX/12vF;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    const-string v1, "runtime cache item cannot replace its instance Context"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput-object p1, p0, LX/12we;->LJIIJ:LX/12vF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(LX/12uc;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/12uc;->LIZ:LX/12vF;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LX/12uc;->LJ()LX/12vF;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/12we;->LJIIJJI:LX/12uc;

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :cond_1
    :try_start_1
    iput-object p1, p0, LX/12we;->LJIIJJI:LX/12uc;

    const/4 v0, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(J)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/12we;->LJIIL:LX/12wg;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, LX/12wg;

    invoke-direct {v0, p1, p2}, LX/12wg;-><init>(J)V

    iput-object v0, p0, LX/12we;->LJIIL:LX/12wg;

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/12we;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/12we;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJFF(LX/12wt;LX/12wt;)LX/12uc;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/12we;->LJIIJJI:LX/12uc;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/12uc;->LIZJ:LX/12wt;

    if-ne v0, p1, :cond_0

    invoke-virtual {v2, p2}, LX/12uc;->LIZLLL(LX/12wt;)LX/12uc;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/12we;->LJIIJJI:LX/12uc;

    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    sget-object v0, LX/0yfF;->LL:LX/0yfF;

    iput-object v0, p0, LX/12we;->LJ:LX/0yfF;

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJII(J)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/12we;->LJIIL:LX/12wg;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/12wg;->LIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/12we;->LJIIL:LX/12wg;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, LX/12we;->LJIILJJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/12we;->LJIILIIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIIZ()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/12we;->LJIIJJI:LX/12uc;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/12uc;->LIZJ:LX/12wt;

    sget-object v0, LX/12wt;->CACHE:LX/12wt;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/12uc;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v0, p0, LX/12we;->LJIIJJI:LX/12uc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJ()LX/12uc;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/12we;->LJIIJJI:LX/12uc;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/12uc;->LJ()LX/12vF;

    move-result-object v1

    iget-object v0, p0, LX/12we;->LJIIJ:LX/12vF;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJJI()LX/12wg;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/12we;->LJIIL:LX/12wg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIL(LX/12uc;LX/12wt;)LX/12uc;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/12we;->LJIIJJI:LX/12uc;

    if-ne v0, p1, :cond_0

    invoke-virtual {p1, p2}, LX/12uc;->LIZLLL(LX/12wt;)LX/12uc;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/12we;->LJIIJJI:LX/12uc;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILIIL()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/12we;->LJIIJ:LX/12vF;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/12we;->LJIIJJI:LX/12uc;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/12uc;->LIZJ:LX/12wt;

    sget-object v0, LX/12wt;->CACHE:LX/12wt;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/12uc;->LJ()LX/12vF;

    move-result-object v0

    if-ne v0, v4, :cond_0

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILJJIL()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/12we;->LJ:LX/0yfF;

    sget-object v0, LX/0yfF;->LLJJIJI:LX/0yfF;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/12we;->LJIIJJI:LX/12uc;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/12uc;->LIZJ:LX/12wt;

    sget-object v0, LX/12wt;->CACHE:LX/12wt;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/12uc;->LJ()LX/12vF;

    move-result-object v0

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILL()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0yfF;->LLJJIJIIJIL:LX/0yfF;

    iput-object v0, p0, LX/12we;->LJ:LX/0yfF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILLIIL()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/12we;->LJ:LX/0yfF;

    sget-object v0, LX/0yfF;->LLJJIJIIJIL:LX/0yfF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0yfF;->LLJJIJI:LX/0yfF;

    iput-object v0, p0, LX/12we;->LJ:LX/0yfF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIZILJ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/12we;->LJ:LX/0yfF;

    sget-object v0, LX/0yfF;->LLJJIJIIJIL:LX/0yfF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0yfF;->LL:LX/0yfF;

    iput-object v0, p0, LX/12we;->LJ:LX/0yfF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIJ()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/12we;->LJIIJ:LX/12vF;

    iget-object v2, p0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    const/4 v1, 0x0

    iput-object v1, p0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    sget-object v0, LX/0yfF;->LLJJIJIIJIL:LX/0yfF;

    iput-object v0, p0, LX/12we;->LJ:LX/0yfF;

    iput-object v1, p0, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/12we;->LJII:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iput-object v1, p0, LX/12we;->LJIIIIZZ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iput-object v1, p0, LX/12we;->LJIIIZ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iput-object v1, p0, LX/12we;->LJIIJJI:LX/12uc;

    iput-object v1, p0, LX/12we;->LJIIL:LX/12wg;

    iput-object v1, p0, LX/12we;->LJIIJ:LX/12vF;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12vF;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/12vF;->LIZIZ()V

    :cond_0
    invoke-virtual {p0}, LX/12we;->LJIIIIZZ()V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIJI(LX/12uc;LX/12uc;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/12we;->LJIIJJI:LX/12uc;

    if-ne v0, p1, :cond_0

    iget-object v0, p1, LX/12uc;->LIZ:LX/12vF;

    if-ne v0, v2, :cond_0

    iget-object v0, p2, LX/12uc;->LIZ:LX/12vF;

    if-ne v0, v2, :cond_0

    iget-object v1, p1, LX/12uc;->LIZJ:LX/12wt;

    iget-object v0, p2, LX/12uc;->LIZJ:LX/12wt;

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/12uc;->LJ()LX/12vF;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iput-object p2, p0, LX/12we;->LJIIJJI:LX/12uc;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIJJ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-object p2, p0, LX/12we;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/12we;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/12we;->LIZLLL:Z

    sget-object v0, LX/0yfF;->LL:LX/0yfF;

    iput-object v0, p0, LX/12we;->LJ:LX/0yfF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/12we;->LJ:LX/0yfF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    monitor-exit p0

    throw v0
.end method
