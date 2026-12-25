.class public final LX/1K82;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.interaction.match.quick.QuickMatchSdkAdapter$createRecord$2"
    f = "QuickMatchSdkAdapter.kt"
    l = {
        0x23,
        0x26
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

.field public final synthetic LLJJIJI:LX/1K84;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1KBz;


# direct methods
.method public constructor <init>(LX/1K84;Ljava/lang/String;ILjava/lang/String;LX/1KBz;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K84;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/1KBz;",
            "LX/03z4<",
            "-",
            "LX/1K82;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1K82;->LLJJIJI:LX/1K84;

    iput-object p2, p0, LX/1K82;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/1K82;->LLJJIJIL:I

    iput-object p4, p0, LX/1K82;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1K82;->LLJJJIL:LX/1KBz;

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

    new-instance v0, LX/1K82;

    iget-object v1, p0, LX/1K82;->LLJJIJI:LX/1K84;

    iget-object v2, p0, LX/1K82;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/1K82;->LLJJIJIL:I

    iget-object v4, p0, LX/1K82;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1K82;->LLJJJIL:LX/1KBz;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1K82;-><init>(LX/1K84;Ljava/lang/String;ILjava/lang/String;LX/1KBz;LX/03z4;)V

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
    .locals 10

    const-string v4, "QuickMatchSdkAdapter@c6d8.createRecord$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1K82;->LL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1K82;->LLJJIJI:LX/1K84;

    iget-object v5, v0, LX/1K84;->LIZIZ:LX/1K6D;

    iget-object v8, p0, LX/1K82;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, p0, LX/1K82;->LLJJIJIL:I

    int-to-long v6, v0

    iget-object v9, p0, LX/1K82;->LLJJJ:Ljava/lang/String;

    iput v1, p0, LX/1K82;->LL:I

    invoke-interface/range {v5 .. v10}, LX/1K6D;->LJIJJ(JLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/1K82;->LLJJJIL:LX/1KBz;

    iget-object v0, v0, LX/1KBz;->LIZIZ:LX/09dS;

    iput v2, p0, LX/1K82;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LX/1K82;->LLJJIJI:LX/1K84;

    iget-object v1, v2, LX/1K84;->LIZLLL:LX/1KBz;

    iget-object v0, p0, LX/1K82;->LLJJJIL:LX/1KBz;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/1K84;->LIZIZ:LX/1K6D;

    invoke-interface {v0}, LX/1K6D;->getState()LX/1Jyy;

    move-result-object v0

    iget-boolean v0, v0, LX/1Jyy;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1K82;->LLJJIJI:LX/1K84;

    iget-object v1, v0, LX/1K84;->LIZIZ:LX/1K6D;

    iget-object v0, p0, LX/1K82;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/1K6D;->LJIIJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "record Match operation failed: invitationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K82;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickMatchSdkAdapter"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
