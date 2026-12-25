.class public final Lttpobfuscated/e4$i;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.di.DependencyGraph$loadCloudConfig$1"
    f = "DependencyGraph.kt"
    l = {
        0x423,
        0x47f,
        0x480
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
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lttpobfuscated/e4;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lttpobfuscated/e4;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/e4;",
            "Z",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/e4$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/e4$i;->d:Lttpobfuscated/e4;

    iput-boolean p2, p0, Lttpobfuscated/e4$i;->e:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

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

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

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

    new-instance v2, Lttpobfuscated/e4$i;

    iget-object v1, p0, Lttpobfuscated/e4$i;->d:Lttpobfuscated/e4;

    iget-boolean v0, p0, Lttpobfuscated/e4$i;->e:Z

    invoke-direct {v2, v1, v0, p2}, Lttpobfuscated/e4$i;-><init>(Lttpobfuscated/e4;ZLX/03z4;)V

    iput-object p1, v2, Lttpobfuscated/e4$i;->c:Ljava/lang/Object;

    return-object v2
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    .locals 18

    move-object/from16 v6, p1

    const-string v11, "e4@128a.a$5"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, Lttpobfuscated/e4$i;->b:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    if-eq v1, v2, :cond_6

    if-ne v1, v4, :cond_8

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v0, Lttpobfuscated/e4$i;->d:Lttpobfuscated/e4;

    nop

    iget-object v1, v1, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".loadCloudConfig() -> End"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lttpobfuscated/e4$i;->d:Lttpobfuscated/e4;

    iget-object v5, v1, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v8, v6

    invoke-static/range {v3 .. v8}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v1, v0, Lttpobfuscated/e4$i;->d:Lttpobfuscated/e4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lttpobfuscated/e4;->a(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v0, Lttpobfuscated/e4$i;->c:Ljava/lang/Object;

    check-cast v5, LX/033M;

    sget-object v12, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v1, v0, Lttpobfuscated/e4$i;->d:Lttpobfuscated/e4;

    nop

    iget-object v1, v1, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".loadCloudConfig() -> Start"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lttpobfuscated/e4$i;->d:Lttpobfuscated/e4;

    iget-object v14, v1, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const/16 v16, 0x4

    move-object/from16 v17, v15

    invoke-static/range {v12 .. v17}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v1, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-static {v1}, Lttpobfuscated/ue;->a(Lttpobfuscated/kc$a;)Ljava/lang/Long;

    move-result-object v10

    sget-object v1, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v1}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v1

    invoke-interface {v1}, Lttpobfuscated/e1;->g()Lttpobfuscated/di;

    move-result-object v1

    invoke-virtual {v1}, Lttpobfuscated/di;->d()Lttpobfuscated/n;

    move-result-object v7

    new-instance v6, Lttpobfuscated/i1;

    iget-boolean v1, v0, Lttpobfuscated/e4$i;->e:Z

    invoke-direct {v6, v1}, Lttpobfuscated/i1;-><init>(Z)V

    iput-object v5, v0, Lttpobfuscated/e4$i;->c:Ljava/lang/Object;

    iput-object v10, v0, Lttpobfuscated/e4$i;->a:Ljava/lang/Object;

    iput v8, v0, Lttpobfuscated/e4$i;->b:I

    invoke-interface {v7, v6, v0}, Lttpobfuscated/n;->a(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v10, v0, Lttpobfuscated/e4$i;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v5, v0, Lttpobfuscated/e4$i;->c:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult;

    sget-object v1, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v9, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v1, v0, Lttpobfuscated/e4$i;->d:Lttpobfuscated/e4;

    nop

    iget-object v1, v1, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".ConfigDelayRetrievalUseCase"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lttpobfuscated/e4$i;->d:Lttpobfuscated/e4;

    iget-object v1, v1, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v9, v7, v10, v8, v1}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    instance-of v1, v6, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    const-string v7, ".loadCloudConfig().ConfigDelayRetrievalUseCase -> Result: "

    if-eqz v1, :cond_5

    sget-object v12, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v1, v0, Lttpobfuscated/e4$i;->d:Lttpobfuscated/e4;

    iget-object v1, v1, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    iget-object v1, v6, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;->a:Ljava/lang/Object;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lttpobfuscated/e4$i;->d:Lttpobfuscated/e4;

    iget-object v14, v1, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const/16 v16, 0x4

    move-object/from16 v17, v15

    invoke-static/range {v12 .. v17}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_4
    new-instance v6, Lttpobfuscated/e4$i$a;

    iget-object v1, v0, Lttpobfuscated/e4$i;->d:Lttpobfuscated/e4;

    invoke-direct {v6, v1, v15}, Lttpobfuscated/e4$i$a;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    invoke-static {v5, v15, v15, v6, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v7

    new-instance v6, Lttpobfuscated/e4$i$b;

    iget-object v1, v0, Lttpobfuscated/e4$i;->d:Lttpobfuscated/e4;

    invoke-direct {v6, v1, v15}, Lttpobfuscated/e4$i$b;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    invoke-static {v5, v15, v15, v6, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v0, Lttpobfuscated/e4$i;->c:Ljava/lang/Object;

    iput-object v15, v0, Lttpobfuscated/e4$i;->a:Ljava/lang/Object;

    iput v2, v0, Lttpobfuscated/e4$i;->b:I

    invoke-virtual {v7, v0}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    instance-of v1, v6, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    if-eqz v1, :cond_4

    sget-object v12, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v0, Lttpobfuscated/e4$i;->d:Lttpobfuscated/e4;

    iget-object v1, v1, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    iget-object v1, v6, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v0, Lttpobfuscated/e4$i;->d:Lttpobfuscated/e4;

    iget-object v14, v0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const/16 v16, 0x4

    move-object/from16 v17, v15

    invoke-static/range {v12 .. v17}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v1, v0, Lttpobfuscated/e4$i;->c:Ljava/lang/Object;

    check-cast v1, LX/03LW;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iput-object v15, v0, Lttpobfuscated/e4$i;->c:Ljava/lang/Object;

    iput v4, v0, Lttpobfuscated/e4$i;->b:I

    invoke-interface {v1, v0}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
