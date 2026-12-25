.class public final LX/1AeM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.autoplay.core.utils.ECContentAutoPlayHandlerCustomDuration$startTraverse$2"
    f = "ECContentAutoPlayHandlerCustomDuration.kt"
    l = {
        0x1e9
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1AeO;


# direct methods
.method public constructor <init>(LX/1AeO;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AeO;",
            "LX/03z4<",
            "-",
            "LX/1AeM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AeM;->LLJJIJIIJIL:LX/1AeO;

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

    new-instance v1, LX/1AeM;

    iget-object v0, p0, LX/1AeM;->LLJJIJIIJIL:LX/1AeO;

    invoke-direct {v1, v0, p2}, LX/1AeM;-><init>(LX/1AeO;LX/03z4;)V

    iput-object p1, v1, LX/1AeM;->LLJJIJI:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "ECContentAutoPlayHandlerCustomDuration@3dac.startTraverse$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1AeM;->LL:I

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_10

    iget-object v5, p0, LX/1AeM;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1AeM;->LLJJIJIIJIL:LX/1AeO;

    iget-object v0, v0, LX/1AeO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/035b;

    invoke-interface {v1}, LX/035b;->P4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/035b;->isPlaying()Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1AeM;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    goto :goto_2

    :cond_4
    iget-object v8, p0, LX/1AeM;->LLJJIJIIJIL:LX/1AeO;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/035c;

    instance-of v0, v1, LX/0Rid;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Rid;

    if-eqz v1, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1AeO;->LJIJ(LX/0Rid;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    :cond_6
    :goto_2
    invoke-static {v5}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/1AeM;->LLJJIJIIJIL:LX/1AeO;

    iget-object v2, v3, LX/1AeO;->LJIILL:LX/035c;

    instance-of v0, v2, LX/0Rid;

    if-eqz v0, :cond_9

    check-cast v2, LX/0Rid;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/1AeN;->LIZ(LX/0Rid;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1AeO;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_3
    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    instance-of v0, v2, LX/0Rig;

    if-eqz v0, :cond_8

    check-cast v2, LX/0Rig;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0Rig;->getEcomCustomPlayDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_8
    iget-wide v3, v3, LX/1AeO;->LJIIIZ:J

    goto :goto_3

    :cond_9
    iget-wide v3, v3, LX/1AeO;->LJIIIZ:J

    goto :goto_3

    :cond_a
    iget-object v2, p0, LX/1AeM;->LLJJIJIIJIL:LX/1AeO;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035c;

    invoke-virtual {v2, v0}, LX/1AeO;->LJIJJ(LX/035c;)V

    goto :goto_4

    :cond_b
    iget-object v0, p0, LX/1AeM;->LLJJIJIIJIL:LX/1AeO;

    invoke-virtual {v0}, LX/1AeO;->LJIIJJI()LX/035c;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v6, :cond_c

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-eqz v1, :cond_6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1AeM;->LLJJIJIIJIL:LX/1AeO;

    iput-object v1, v0, LX/1AeO;->LJIILLIIL:LX/035c;

    instance-of v0, v1, LX/0Rig;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Rig;

    invoke-virtual {v1}, LX/0Rig;->LJIL()V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_d

    iget-object v0, p0, LX/1AeM;->LLJJIJIIJIL:LX/1AeO;

    iget-object v0, v0, LX/1AeO;->LJIILL:LX/035c;

    goto :goto_5

    :cond_d
    move-object v0, v9

    goto :goto_5

    :cond_e
    instance-of v0, v1, LX/0Rif;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Rif;

    invoke-virtual {v1}, LX/0Rif;->e5()V

    goto/16 :goto_2

    :cond_f
    iput-object v5, p0, LX/1AeM;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/1AeM;->LL:I

    invoke-static {v3, v4, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
