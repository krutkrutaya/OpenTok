.class public final LX/0IhT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.starship.engine.graph.scheduling.SerialScheduler$schedule$1"
    f = "SerialScheduler.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

.field public final synthetic LLJJIJI:LX/0AK3;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/starship/engine/graph/foundation/Task;LX/0AK3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/starship/engine/graph/foundation/Task;",
            "LX/0AK3;",
            "LX/03z4<",
            "-",
            "LX/0IhT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0IhT;->LL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iput-object p2, p0, LX/0IhT;->LLJJIJI:LX/0AK3;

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

    new-instance v2, LX/0IhT;

    iget-object v1, p0, LX/0IhT;->LL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iget-object v0, p0, LX/0IhT;->LLJJIJI:LX/0AK3;

    invoke-direct {v2, v1, v0, p2}, LX/0IhT;-><init>(Lcom/bytedance/android/starship/engine/graph/foundation/Task;LX/0AK3;LX/03z4;)V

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
    .locals 3

    const-string v2, "SerialScheduler@9e09.schedule$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IhT;->LL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    sget-object v0, LX/0ALC;->PENDING:LX/0ALC;

    iput-object v0, v1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJIJIIJIL:LX/0ALC;

    iget-object v0, p0, LX/0IhT;->LLJJIJI:LX/0AK3;

    iget-object v0, v0, LX/0AK3;->LJIIIIZZ:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0IhT;->LLJJIJI:LX/0AK3;

    iget-object v0, v0, LX/0AK3;->LJIIIZ:LX/03uq;

    invoke-virtual {v0}, LX/03uq;->release()V

    new-instance v1, LX/0IdL;

    iget-object v0, p0, LX/0IhT;->LL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    invoke-direct {v1, v0}, LX/0IdL;-><init>(Lcom/bytedance/android/starship/engine/graph/foundation/Task;)V

    invoke-static {v1}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
