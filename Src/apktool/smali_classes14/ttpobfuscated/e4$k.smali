.class public final Lttpobfuscated/e4$k;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.di.DependencyGraph$loadLocalConfigUsingKeyRegistry$1"
    f = "DependencyGraph.kt"
    l = {
        0x264,
        0x283,
        0x284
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lttpobfuscated/e4;


# direct methods
.method public constructor <init>(Lttpobfuscated/e4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/e4;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/e4$k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/e4$k;->c:Lttpobfuscated/e4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final a(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/e4$k;

    iget-object v0, p0, Lttpobfuscated/e4$k;->c:Lttpobfuscated/e4;

    invoke-direct {v1, v0, p2}, Lttpobfuscated/e4$k;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    iput-object p1, v1, Lttpobfuscated/e4$k;->b:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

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

    new-instance v1, Lttpobfuscated/e4$k;

    iget-object v0, p0, Lttpobfuscated/e4$k;->c:Lttpobfuscated/e4;

    invoke-direct {v1, v0, p2}, Lttpobfuscated/e4$k;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    iput-object p1, v1, Lttpobfuscated/e4$k;->b:Ljava/lang/Object;

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/e4$k;->a(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "e4@128a.D$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lttpobfuscated/e4$k;->a:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v5, :cond_5

    if-ne v0, v4, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, Lttpobfuscated/e4$k;->b:Ljava/lang/Object;

    check-cast v6, LX/033M;

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->g()Lttpobfuscated/di;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/di;->i()Lttpobfuscated/o;

    move-result-object v0

    iput-object v6, p0, Lttpobfuscated/e4$k;->b:Ljava/lang/Object;

    iput v1, p0, Lttpobfuscated/e4$k;->a:I

    invoke-interface {v0, p0}, Lttpobfuscated/o;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v6, p0, Lttpobfuscated/e4$k;->b:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult;

    instance-of v0, p1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    const-string v2, ".loadLocalConfigUsingKeyRegistry().GetCachedSigningKeyRegistryUseCase -> Result: "

    if-eqz v0, :cond_4

    sget-object v8, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lttpobfuscated/e4$k;->c:Lttpobfuscated/e4;

    nop

    iget-object v0, v0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    iget-object v0, p1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lttpobfuscated/e4$k;->c:Lttpobfuscated/e4;

    iget-object v10, v0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const/4 v12, 0x4

    move-object v13, v11

    invoke-static/range {v8 .. v13}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lttpobfuscated/e4$k;->c:Lttpobfuscated/e4;

    invoke-static {v0}, Lttpobfuscated/e4;->d(Lttpobfuscated/e4;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    if-eqz v0, :cond_8

    sget-object v8, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lttpobfuscated/e4$k;->c:Lttpobfuscated/e4;

    nop

    iget-object v0, v0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    iget-object v0, p1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lttpobfuscated/e4$k;->c:Lttpobfuscated/e4;

    iget-object v10, v0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const/4 v12, 0x4

    move-object v13, v11

    invoke-static/range {v8 .. v13}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v1, Lttpobfuscated/e4$k$a;

    iget-object v0, p0, Lttpobfuscated/e4$k;->c:Lttpobfuscated/e4;

    invoke-direct {v1, v0, v11}, Lttpobfuscated/e4$k$a;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    invoke-static {v6, v11, v11, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    new-instance v1, Lttpobfuscated/e4$k$b;

    iget-object v0, p0, Lttpobfuscated/e4$k;->c:Lttpobfuscated/e4;

    invoke-direct {v1, v0, v11}, Lttpobfuscated/e4$k$b;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    invoke-static {v6, v11, v11, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/e4$k;->b:Ljava/lang/Object;

    iput v5, p0, Lttpobfuscated/e4$k;->a:I

    invoke-virtual {v2, p0}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    iget-object v0, p0, Lttpobfuscated/e4$k;->b:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iput-object v11, p0, Lttpobfuscated/e4$k;->b:Ljava/lang/Object;

    iput v4, p0, Lttpobfuscated/e4$k;->a:I

    invoke-interface {v0, p0}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
