.class public final LX/0se9;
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
.field public final synthetic LL:LX/0Pr9;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0sdN;


# direct methods
.method public constructor <init>(LX/0Pr9;Lkotlin/jvm/functions/Function0;ZZLX/0sdN;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Pr9;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "LX/0sdN;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0se9;->LL:LX/0Pr9;

    iput-object p2, p0, LX/0se9;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LX/0se9;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0se9;->LLJJIJIL:Z

    iput-object p5, p0, LX/0se9;->LLJJJ:LX/0sdN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0se9;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget v0, v0, LX/0scj;->LJFF:I

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0se9;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    const/4 v2, 0x1

    iput v2, v0, LX/0scj;->LJFF:I

    iget-object v0, p0, LX/0se9;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0se9;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJJ()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0se9;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJJ()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, LX/0se9;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJJ()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_1
    iget-object v0, p0, LX/0se9;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v1

    iget-boolean v0, p0, LX/0se9;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    :goto_0
    iput v0, v1, LX/0scj;->LJI:I

    iget-boolean v0, p0, LX/0se9;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/0se9;->LL:LX/0Pr9;

    iget-object v9, p0, LX/0se9;->LLJJJ:LX/0sdN;

    iget-boolean v0, p0, LX/0se9;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, LX/0sdN;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    const-string v4, "playbook_auto_run"

    if-eqz v2, :cond_4

    invoke-virtual {v7}, LX/0Pr9;->LJJIJ()V

    const-string v0, "runAuto error, conditions is empty"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v1}, LX/0sdd;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/condition/ConditionData;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-object v6, v2, Lcom/bytedance/android/livesdk/condition/ConditionData;->logicalOperator:Ljava/lang/String;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/condition/ConditionData;->logicalOperator:Ljava/lang/String;

    :goto_2
    const-string v0, "never"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v9}, LX/0Pr9;->LJII(LX/0sdN;)V

    const-string v0, "runAuto - ConditionName.NEVER"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_a

    if-eqz v6, :cond_a

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/condition/ConditionData;->conditions:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/condition/Condition;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/condition/Condition;->name:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v1, v7, LX/0Pr9;->LLJZ:LX/038Y;

    if-eqz v1, :cond_7

    invoke-virtual {v7}, LX/0Pr9;->LJJJIL()LX/0seQ;

    move-result-object v0

    invoke-interface {v1, v3, v0, v9}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/0Pr9;->LJJIJ()V

    goto :goto_1

    :cond_9
    :try_start_0
    new-instance v2, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Ljava/util/Map;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v7, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Ljava/util/Map;LX/0Pr9;I)V

    invoke-static {v6, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/internal/AwS576S0100000_24_I1;Lkotlin/jvm/internal/AwS365S0200000_24_I1;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observeBooleanExpr error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v7}, LX/0Pr9;->LJJIJ()V

    const-string v0, "runAuto error, conditionData parse error"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v7, v9}, LX/0Pr9;->LJJL(LX/0sdN;)V

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayEntity_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0se9;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "transitExecutionStateRunning error, origin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0se9;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget v0, v0, LX/0scj;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
