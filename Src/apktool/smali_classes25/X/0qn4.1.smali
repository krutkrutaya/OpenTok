.class public final LX/0qn4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt$cleanNonToolStorage$job$1"
    f = "RecordConditionCheck.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicLong;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0qn4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qn4;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    iput-boolean p2, p0, LX/0qn4;->LLJJIJIIJIL:Z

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

    new-instance v2, LX/0qn4;

    iget-object v1, p0, LX/0qn4;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    iget-boolean v0, p0, LX/0qn4;->LLJJIJIIJIL:Z

    invoke-direct {v2, v1, v0, p2}, LX/0qn4;-><init>(Ljava/util/concurrent/atomic/AtomicLong;ZLX/03z4;)V

    iput-object p1, v2, LX/0qn4;->LL:Ljava/lang/Object;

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
    .locals 9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0qn4;->LLJJIJIIJIL:Z

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04SE;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0MRd;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0MRd;->LJFF()LX/0N1A;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0N1A;->RESOURCE:LX/0N1A;

    if-eq v1, v0, :cond_1

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0MRd;->LJFF()LX/0N1A;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0N1A;->CACHE:LX/0N1A;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v8

    goto :goto_2

    :cond_3
    move-object v1, v8

    goto :goto_1

    :cond_4
    invoke-static {}, LX/04SE;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0MRd;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0MRd;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "AV_STORAGE_CLEANER_CACHE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0MRd;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "live_storage_business_tag"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v1, v8

    goto :goto_5

    :cond_7
    move-object v1, v8

    goto :goto_4

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0MRd;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/0MRd;->LJFF()LX/0N1A;

    move-result-object v1

    :goto_7
    sget-object v0, LX/0N1A;->RESOURCE:LX/0N1A;

    if-eq v1, v0, :cond_a

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/0MRd;->LJFF()LX/0N1A;

    move-result-object v1

    :goto_8
    sget-object v0, LX/0N1A;->CACHE:LX/0N1A;

    if-ne v1, v0, :cond_9

    :cond_a
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move-object v1, v8

    goto :goto_8

    :cond_c
    move-object v1, v8

    goto :goto_7

    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MRd;

    invoke-interface {v0, v5}, LX/0MRd;->LJI(Z)J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_9

    :cond_e
    iget-object v0, p0, LX/0qn4;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
