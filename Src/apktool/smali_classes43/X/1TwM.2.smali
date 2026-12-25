.class public final LX/1TwM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DefaultRemoteTemplateQueue$load$newRequest$1"
    f = "DefaultRemoteTemplateQueue.kt"
    l = {
        0x110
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
.field public LL:LX/03LW;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1TwK;

.field public final synthetic LLJJJ:LX/1Tud;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/1TwK;LX/1Tud;IZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TwK;",
            "LX/1Tud;",
            "IZZ",
            "LX/03z4<",
            "-",
            "LX/1TwM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TwM;->LLJJIJIL:LX/1TwK;

    iput-object p2, p0, LX/1TwM;->LLJJJ:LX/1Tud;

    iput p3, p0, LX/1TwM;->LLJJJIL:I

    iput-boolean p4, p0, LX/1TwM;->LLJJJJ:Z

    iput-boolean p5, p0, LX/1TwM;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1TwM;

    iget-object v1, p0, LX/1TwM;->LLJJIJIL:LX/1TwK;

    iget-object v2, p0, LX/1TwM;->LLJJJ:LX/1Tud;

    iget v3, p0, LX/1TwM;->LLJJJIL:I

    iget-boolean v4, p0, LX/1TwM;->LLJJJJ:Z

    iget-boolean v5, p0, LX/1TwM;->LLJJJJJIL:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1TwM;-><init>(LX/1TwK;LX/1Tud;IZZLX/03z4;)V

    iput-object p1, v0, LX/1TwM;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "DefaultRemoteTemplateQueue@9972.load$newRequest$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/1TwM;->LLJJIJI:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v3, p0, LX/1TwM;->LL:LX/03LW;

    iget-object v8, p0, LX/1TwM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/1TwM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-interface {v8}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, LX/03LW;

    :try_start_0
    iget-object v6, p0, LX/1TwM;->LLJJIJIL:LX/1TwK;

    iget-object v2, p0, LX/1TwM;->LLJJJ:LX/1Tud;

    iget v1, p0, LX/1TwM;->LLJJJIL:I

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplatePageSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplatePageSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplatePageSizeSetting;->getValue()I

    move-result v0

    iput-object v8, p0, LX/1TwM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/1TwM;->LL:LX/03LW;

    iput v7, p0, LX/1TwM;->LLJJIJI:I

    invoke-virtual {v6, v2, v1, v0, p0}, LX/1TwK;->LJIIL(LX/1Tud;IILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/1TwV;

    invoke-static {v8}, LX/03SW;->LJFF(LX/033M;)V

    iget-object v2, p0, LX/1TwM;->LLJJIJIL:LX/1TwK;

    iget-object v1, v2, LX/1TwK;->LJIIIIZZ:LX/040a;

    if-eq v1, v3, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v1, v3, :cond_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v4, v2, LX/1TwK;->LJIIIIZZ:LX/040a;

    :cond_3
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_2
    iget-boolean v0, p1, LX/1TwV;->LIZJ:Z

    if-eqz v0, :cond_5

    iget v1, p1, LX/1TwV;->LIZIZ:I

    iget v0, p0, LX/1TwM;->LLJJJIL:I

    if-gt v1, v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    if-eqz v7, :cond_7

    iput-object v4, v2, LX/1TwK;->LJIIIIZZ:LX/040a;

    iget-boolean v0, p0, LX/1TwM;->LLJJJJ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1TwM;->LLJJJJJIL:Z

    invoke-virtual {v2, p1, v0}, LX/1TwK;->LJIIIZ(LX/1TwV;Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2, p1}, LX/1TwK;->LJIIIIZZ(LX/1TwV;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object v1, p0, LX/1TwM;->LLJJIJIL:LX/1TwK;

    iget-object v0, v1, LX/1TwK;->LJIIIIZZ:LX/040a;

    if-ne v0, v3, :cond_a

    goto :goto_3

    :cond_7
    :try_start_3
    const-string v1, "Template cursor did not advance"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    :try_start_4
    iget-object v1, p0, LX/1TwM;->LLJJIJIL:LX/1TwK;

    iget-object v0, v1, LX/1TwK;->LJIIIIZZ:LX/040a;

    if-ne v0, v3, :cond_9

    iput-object v4, v1, LX/1TwK;->LJIIIIZZ:LX/040a;

    iget-boolean v0, p0, LX/1TwM;->LLJJJJJIL:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/1TwM;->LLJJJJ:Z

    if-eqz v0, :cond_8

    new-instance v0, LX/1HXT;

    invoke-direct {v0}, LX/1HXT;-><init>()V

    iput-object v0, v1, LX/1TwK;->LJIIJJI:LX/1TwY;

    invoke-virtual {v1, v5}, LX/1TwK;->LJIILL(Z)V

    goto :goto_2

    :cond_8
    iput-boolean v5, v1, LX/1TwK;->LJIILIIL:Z

    invoke-virtual {v1, v5}, LX/1TwK;->LJIILL(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    :goto_2
    iget-object v1, p0, LX/1TwM;->LLJJIJIL:LX/1TwK;

    iget-object v0, v1, LX/1TwK;->LJIIIIZZ:LX/040a;

    if-ne v0, v3, :cond_a

    :goto_3
    iput-object v4, v1, LX/1TwK;->LJIIIIZZ:LX/040a;

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v2

    :goto_4
    :try_start_5
    iget-object v1, p0, LX/1TwM;->LLJJIJIL:LX/1TwK;

    iget-object v0, v1, LX/1TwK;->LJIIIIZZ:LX/040a;

    if-ne v0, v3, :cond_b

    iput-object v4, v1, LX/1TwK;->LJIIIIZZ:LX/040a;

    iget-boolean v0, p0, LX/1TwM;->LLJJJJJIL:Z

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/1TwK;->LJII()V

    iput-boolean v5, v1, LX/1TwK;->LJIILIIL:Z

    invoke-virtual {v1, v5}, LX/1TwK;->LJIILL(Z)V

    :cond_b
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_5

    :catchall_1
    move-exception v2

    :goto_5
    iget-object v1, p0, LX/1TwM;->LLJJIJIL:LX/1TwK;

    iget-object v0, v1, LX/1TwK;->LJIIIIZZ:LX/040a;

    if-ne v0, v3, :cond_c

    iput-object v4, v1, LX/1TwK;->LJIIIIZZ:LX/040a;

    :cond_c
    throw v2
.end method
