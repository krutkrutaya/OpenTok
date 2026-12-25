.class public final LX/1KMJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.interactionbridge.impl.InteractionHostCallbacks$inputConsumer$1"
    f = "InteractionHostCallbacks.kt"
    l = {
        0x6a,
        0x6c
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
.field public LL:LX/08D6;

.field public LLJJIJI:LX/1KML;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1KMI;


# direct methods
.method public constructor <init>(LX/1KMI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KMI;",
            "LX/03z4<",
            "-",
            "LX/1KMJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KMJ;->LLJJIJIL:LX/1KMI;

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

    new-instance v1, LX/1KMJ;

    iget-object v0, p0, LX/1KMJ;->LLJJIJIL:LX/1KMI;

    invoke-direct {v1, v0, p2}, LX/1KMJ;-><init>(LX/1KMI;LX/03z4;)V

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
    .locals 13

    const-string v12, "InteractionHostCallbacks@f549.inputConsumer$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1KMJ;->LLJJIJIIJIL:I

    const-string v3, "InteractionHostCallbacks"

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_0

    iget-object v4, p0, LX/1KMJ;->LLJJIJI:LX/1KML;

    iget-object v5, p0, LX/1KMJ;->LL:LX/08D6;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1KMJ;->LLJJIJIL:LX/1KMI;

    iget-object v0, v0, LX/1KMI;->LLJJJIL:LX/08BE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/08D8;

    invoke-direct {v5, v0}, LX/08D8;-><init>(LX/08BE;)V

    :goto_0
    iput-object v5, p0, LX/1KMJ;->LL:LX/08D6;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1KMJ;->LLJJIJI:LX/1KML;

    iput v6, p0, LX/1KMJ;->LLJJIJIIJIL:I

    invoke-interface {v5, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v5, p0, LX/1KMJ;->LL:LX/08D6;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1KML;

    :try_start_1
    iget-object v0, p0, LX/1KMJ;->LLJJIJIL:LX/1KMI;

    iget-object v0, v0, LX/1KMI;->LLJJJ:LX/09dY;

    iput-object v5, p0, LX/1KMJ;->LL:LX/08D6;

    iput-object v4, p0, LX/1KMJ;->LLJJIJI:LX/1KML;

    iput v7, p0, LX/1KMJ;->LLJJIJIIJIL:I

    invoke-virtual {v0, p0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_1
    :try_start_2
    iget-object v0, p0, LX/1KMJ;->LLJJIJIL:LX/1KMI;

    iget-boolean v0, v0, LX/1KMI;->LLJLIL:Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v2, "engine_owner_changed"

    if-nez v0, :cond_7

    :try_start_3
    iget-object v0, p0, LX/1KMJ;->LLJJIJIL:LX/1KMI;

    iget-object v1, v0, LX/1KMI;->LLJJIJIIJIL:LX/1KMg;

    iget-object v0, v4, LX/1KML;->LIZ:LX/1KMg;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/1KMJ;->LLJJIJIL:LX/1KMI;

    iget-object v0, v0, LX/1KMI;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1KMJ;->LLJJIJIL:LX/1KMI;

    iget-boolean v0, v0, LX/1KMI;->LLJLIL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1KMJ;->LLJJIJIL:LX/1KMI;

    iget-object v0, v0, LX/1KMI;->LLJJIJIIJIL:LX/1KMg;

    iget-object v11, v4, LX/1KML;->LIZ:LX/1KMg;

    if-ne v0, v11, :cond_5

    new-instance v10, LX/1JKr;

    new-instance v9, LX/1JKn;

    sget-object v2, LX/1KE2;->Protobuf:LX/1KE2;

    iget-object v1, v4, LX/1KML;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1KML;->LIZJ:[B

    invoke-direct {v9, v2, v1, v0}, LX/1JKn;-><init>(LX/1KE2;Ljava/lang/String;[B)V

    invoke-direct {v10, v9}, LX/1JKr;-><init>(LX/1JKn;)V

    invoke-virtual {v11, v10}, LX/1KMg;->LJIILIIL(LX/1JK6;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/1KMJ;->LLJJIJIL:LX/1KMI;

    iget-object v0, v4, LX/1KML;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/1KMI;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, p0, LX/1KMJ;->LLJJIJIL:LX/1KMI;

    const-string v1, "admission_not_ready"

    iget-object v0, v4, LX/1KML;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1KMI;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, LX/1KMJ;->LLJJIJIL:LX/1KMI;

    iget-object v0, v4, LX/1KML;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/1KMI;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v2

    goto :goto_2

    :catchall_2
    move-exception v2

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IM dispatch failed: method="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1KML;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/1KMJ;->LLJJIJIL:LX/1KMI;

    const-string v1, "native_dispatch_failed"

    iget-object v0, v4, LX/1KML;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1KMI;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_3
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v2

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IM input not delivered: reason=input_cancelled method="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1KML;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
