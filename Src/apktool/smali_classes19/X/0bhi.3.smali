.class public final LX/0bhi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.interaction.widget.BroadcastCountDownView$startCountDown$2"
    f = "BroadcastCountDownView.kt"
    l = {
        0x9a,
        0x9c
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

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0bhj;

.field public final synthetic LLJJJJ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/0bhj;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bhj;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/03z4<",
            "-",
            "LX/0bhi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bhi;->LLJJJIL:LX/0bhj;

    iput-object p2, p0, LX/0bhi;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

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

    new-instance v2, LX/0bhi;

    iget-object v1, p0, LX/0bhi;->LLJJJIL:LX/0bhj;

    iget-object v0, p0, LX/0bhi;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, v1, v0, p2}, LX/0bhi;-><init>(LX/0bhj;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    iput-object p1, v2, LX/0bhi;->LLJJJ:Ljava/lang/Object;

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
    .locals 20

    const-string v13, "BroadcastCountDownView@6ba4.startCountDown$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, p0

    iget v0, v2, LX/0bhi;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const-string v3, "BroadcastCountDownView"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget v11, v2, LX/0bhi;->LLJJIJIIJIL:I

    iget v10, v2, LX/0bhi;->LLJJIJI:I

    iget v9, v2, LX/0bhi;->LL:I

    iget-object v8, v2, LX/0bhi;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/0bhj;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_8

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0bhi;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/033M;

    :try_start_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    move-result-object v15

    iget-boolean v0, v15, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;->enable:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v14, LX/0bhf;

    iget-object v0, v2, LX/0bhi;->LLJJJIL:LX/0bhj;

    move-object/from16 v19, v6

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/0bhf;-><init>(Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;LX/0bhj;JLX/03z4;)V

    invoke-static {v8, v1, v6, v14, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    iget-object v8, v2, LX/0bhi;->LLJJJIL:LX/0bhj;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v11, v10, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastCpuOptSetting;->enableCoroutineOpt()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v8, v2, LX/0bhi;->LLJJJ:Ljava/lang/Object;

    iput v9, v2, LX/0bhi;->LL:I

    iput v10, v2, LX/0bhi;->LLJJIJI:I

    iput v11, v2, LX/0bhi;->LLJJIJIIJIL:I

    iput v4, v2, LX/0bhi;->LLJJIJIL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_6

    :cond_3
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bcc;

    invoke-direct {v0, v6}, LX/0bcc;-><init>(LX/03z4;)V

    iput-object v8, v2, LX/0bhi;->LLJJJ:Ljava/lang/Object;

    iput v9, v2, LX/0bhi;->LL:I

    iput v10, v2, LX/0bhi;->LLJJIJI:I

    iput v11, v2, LX/0bhi;->LLJJIJIIJIL:I

    iput v5, v2, LX/0bhi;->LLJJIJIL:I

    invoke-static {v2, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_7

    :cond_4
    :goto_1
    iget v0, v8, LX/0bhj;->LLJJJJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/0bhj;->LLJJJJ:I

    if-lt v0, v4, :cond_5

    const/4 v12, 0x1

    :goto_2
    if-ge v0, v4, :cond_6

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    goto :goto_2

    :goto_3
    iput v4, v8, LX/0bhj;->LLJJJJ:I

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->countDown()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const-string v0, "tick: "

    if-nez v1, :cond_7

    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0bhj;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    goto :goto_5

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0bhj;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", invalidate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_9

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_6
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_7
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_a
    :try_start_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->countDown()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0bhi;->LLJJJIL:LX/0bhj;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_b
    const-string v0, "finished"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0bhi;->LLJJJIL:LX/0bhj;

    iget-object v0, v0, LX/0bhj;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v4

    const/4 v9, 0x1

    goto :goto_8

    :catchall_2
    move-exception v4

    const/4 v9, 0x0

    goto :goto_8

    :catchall_3
    move-exception v4

    :goto_8
    if-nez v9, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stopped at "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0bhi;->LLJJJIL:LX/0bhj;

    iget v0, v0, LX/0bhj;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", owner state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0bhi;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0bhi;->LLJJJIL:LX/0bhj;

    invoke-virtual {v0}, LX/0bhj;->getStuckFixEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0bhi;->LLJJJIL:LX/0bhj;

    iget-object v1, v0, LX/0bhj;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    const-string v0, "cancelled"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    throw v4
.end method
