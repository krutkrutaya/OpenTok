.class public final LX/0bhq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.interaction.widget.BroadcastCountDownAnimView$startCountDown$2"
    f = "BroadcastCountDownAnimView.kt"
    l = {
        0x5b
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

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:LX/0bhr;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/0bhr;

.field public final synthetic LLJJJJ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/0bhr;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bhr;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/03z4<",
            "-",
            "LX/0bhq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bhq;->LLJJJIL:LX/0bhr;

    iput-object p2, p0, LX/0bhq;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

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

    new-instance v2, LX/0bhq;

    iget-object v1, p0, LX/0bhq;->LLJJJIL:LX/0bhr;

    iget-object v0, p0, LX/0bhq;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, v1, v0, p2}, LX/0bhq;-><init>(LX/0bhr;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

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

    const-string v10, "BroadcastCountDownAnimView@cfae.startCountDown$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0bhq;->LLJJJ:I

    const-string v3, "BroadcastCountDownAnimView"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget v8, p0, LX/0bhq;->LLJJIJIIJIL:I

    iget v7, p0, LX/0bhq;->LLJJIJI:I

    iget v6, p0, LX/0bhq;->LL:I

    iget-object v5, p0, LX/0bhq;->LLJJIJIL:LX/0bhr;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_1
    iget-object v5, p0, LX/0bhq;->LLJJJIL:LX/0bhr;

    const/4 v7, 0x3

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    add-int/lit8 v8, v8, 0x1

    :goto_1
    if-ge v8, v7, :cond_3

    rsub-int/lit8 v2, v8, 0x3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v5, LX/0bhr;->LLJJJIL:LX/0bhp;

    iput v2, v0, LX/0bhp;->LL:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tick: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0bhr;->LIZJ()V

    iput-object v5, p0, LX/0bhq;->LLJJIJIL:LX/0bhr;

    iput v6, p0, LX/0bhq;->LL:I

    iput v7, p0, LX/0bhq;->LLJJIJI:I

    iput v8, p0, LX/0bhq;->LLJJIJIIJIL:I

    iput v4, p0, LX/0bhq;->LLJJJ:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :catchall_0
    move-exception v2

    move v4, v6

    goto :goto_2

    :cond_3
    :try_start_3
    iget-object v0, p0, LX/0bhq;->LLJJJIL:LX/0bhr;

    invoke-virtual {v0}, LX/0bhr;->LIZIZ()V

    const-string v0, "finished"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bhq;->LLJJJIL:LX/0bhr;

    iget-object v0, v0, LX/0bhr;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0bhq;->LLJJJIL:LX/0bhr;

    iget-object v0, v0, LX/0bhr;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v2

    goto :goto_3

    :catchall_2
    move-exception v2

    :goto_2
    move v6, v4

    :goto_3
    if-nez v6, :cond_6

    iget-object v0, p0, LX/0bhq;->LLJJJIL:LX/0bhr;

    invoke-virtual {v0}, LX/0bhr;->LIZIZ()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stopped at "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bhq;->LLJJJIL:LX/0bhr;

    iget-object v0, v0, LX/0bhr;->LLJJJIL:LX/0bhp;

    iget v0, v0, LX/0bhp;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", owner state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0bhq;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bhq;->LLJJJIL:LX/0bhr;

    invoke-virtual {v0}, LX/0bhr;->getStuckFixEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0bhq;->LLJJJIL:LX/0bhr;

    iget-object v1, v0, LX/0bhr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    const-string v0, "cancelled"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    throw v2
.end method
