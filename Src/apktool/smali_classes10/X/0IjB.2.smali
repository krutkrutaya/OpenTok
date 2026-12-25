.class public final LX/0IjB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.starship.engine.graph.scheduling.SerialScheduler$runStrategy$3"
    f = "SerialScheduler.kt"
    l = {
        0xfd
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

.field public final synthetic LLJJIJI:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0Aw1;

.field public final synthetic LLJJIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09dS;LX/0Aw1;LX/09dS;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09dS<",
            "Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;",
            ">;",
            "LX/0Aw1;",
            "LX/09dS<",
            "Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0IjB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0IjB;->LLJJIJI:LX/09dS;

    iput-object p2, p0, LX/0IjB;->LLJJIJIIJIL:LX/0Aw1;

    iput-object p3, p0, LX/0IjB;->LLJJIJIL:LX/09dS;

    iput-object p4, p0, LX/0IjB;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0IjB;

    iget-object v1, p0, LX/0IjB;->LLJJIJI:LX/09dS;

    iget-object v2, p0, LX/0IjB;->LLJJIJIIJIL:LX/0Aw1;

    iget-object v3, p0, LX/0IjB;->LLJJIJIL:LX/09dS;

    iget-object v4, p0, LX/0IjB;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0IjB;-><init>(LX/09dS;LX/0Aw1;LX/09dS;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 5

    const-string v4, "SerialScheduler@9e09.runStrategy$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0IjB;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0IjB;->LLJJIJI:LX/09dS;

    iput v1, p0, LX/0IjB;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    iget-object v1, p0, LX/0IjB;->LLJJIJIIJIL:LX/0Aw1;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "output"

    invoke-interface {v1, v0, p1}, LX/0Aw1;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0IjB;->LLJJIJIL:LX/09dS;

    invoke-interface {v0, p1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LX/0IjB;->LLJJIJIIJIL:LX/0Aw1;

    if-eqz v1, :cond_6

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_2
    iget-object v2, p0, LX/0IjB;->LLJJIJIIJIL:LX/0Aw1;

    if-eqz v2, :cond_5

    const-string v1, "error_msg"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "unknown"

    :cond_4
    invoke-interface {v2, v1, v0}, LX/0Aw1;->LJLLI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0IjB;->LLJJIJIL:LX/09dS;

    invoke-interface {v0, v3}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, LX/0IjB;->LLJJIJIIJIL:LX/0Aw1;

    if-eqz v1, :cond_6

    :goto_1
    iget-object v0, p0, LX/0IjB;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1}, LX/0Aw1;->close()V

    invoke-static {v1, v0}, LX/0IdW;->LIZ(LX/0Aw1;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/0IjB;->LLJJIJIIJIL:LX/0Aw1;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0IjB;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1}, LX/0Aw1;->close()V

    invoke-static {v1, v0}, LX/0IdW;->LIZ(LX/0Aw1;Ljava/lang/String;)V

    :cond_7
    throw v2
.end method
