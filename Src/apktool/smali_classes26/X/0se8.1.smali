.class public final LX/0se8;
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

.field public final synthetic LLJJIJIIJIL:LX/0sdN;


# direct methods
.method public constructor <init>(LX/0Pr9;LX/0sdh;LX/0sdN;)V
    .locals 1

    iput-object p1, p0, LX/0se8;->LL:LX/0Pr9;

    iput-object p2, p0, LX/0se8;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0se8;->LLJJIJIIJIL:LX/0sdN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0se8;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LJII:LX/0se1;

    sget-object v1, LX/0seC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_7

    iget-object v0, p0, LX/0se8;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    sget-object v2, LX/0se1;->RUNNING:LX/0se1;

    iput-object v2, v0, LX/0scj;->LJII:LX/0se1;

    iget-object v0, p0, LX/0se8;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJ()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0se8;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJ()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, LX/0se8;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJ()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_0
    iget-object v0, p0, LX/0se8;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iput-object v2, v0, LX/0scj;->LJII:LX/0se1;

    iget-object v0, p0, LX/0se8;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v5, p0, LX/0se8;->LL:LX/0Pr9;

    iget-object v4, p0, LX/0se8;->LLJJIJIIJIL:LX/0sdN;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/0sdN;->LJII:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    const-string v3, "PlaybookDecoration"

    if-eqz v6, :cond_3

    invoke-virtual {v5}, LX/0Pr9;->LJJIJIIJI()V

    const-string v0, "runDecoration error, conditions is empty"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v2}, LX/0sdd;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/condition/ConditionData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/condition/ConditionData;->conditions:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/condition/Condition;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/condition/Condition;->name:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0Pr9;->LLJZ:LX/038Y;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0Pr9;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0, v4}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/condition/PlayCondition;

    if-eqz v1, :cond_5

    iput-object v1, v5, LX/0Pr9;->LLJLLL:Lcom/bytedance/android/livesdk/condition/PlayCondition;

    iget-object v0, v4, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0Pr9;->LJJIJIIJI()V

    const-string v0, "runDecoration error, mutex scene is running"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :try_start_0
    new-instance v0, LX/0seA;

    invoke-direct {v0, v1, v5, v4}, LX/0seA;-><init>(Lcom/bytedance/android/livesdk/condition/PlayCondition;LX/0Pr9;LX/0sdN;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/condition/PlayCondition;->LJII(LX/0sJz;)V

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/condition/PlayCondition;->LJFF()V

    goto :goto_0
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

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, LX/0Pr9;->LJJIJIIJI()V

    const-string v0, "runDecoration error, playCondition is null"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, LX/0Pr9;->LJJIJIIJI()V

    const-string v0, "runDecoration error, conditionName is empty"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayEntity_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0se8;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "transitDecorationStateRunning error, origin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0se8;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LJII:LX/0se1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
