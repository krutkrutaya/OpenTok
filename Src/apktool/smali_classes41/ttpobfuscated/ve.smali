.class public final Lttpobfuscated/ve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/n<",
        "Lttpobfuscated/z0;",
        "Lkotlin/Unit;",
        "Lttpobfuscated/a1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lttpobfuscated/ja;

.field public final b:Lttpobfuscated/q6;

.field public final c:Lttpobfuscated/l0;

.field public final d:Lttpobfuscated/b5;

.field public final e:Lttpobfuscated/z1;

.field public final f:Lttpobfuscated/wc;


# direct methods
.method public constructor <init>(Lttpobfuscated/ja;Lttpobfuscated/q6;Lttpobfuscated/l0;Lttpobfuscated/b5;Lttpobfuscated/z1;Lttpobfuscated/wc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/ve;->a:Lttpobfuscated/ja;

    iput-object p2, p0, Lttpobfuscated/ve;->b:Lttpobfuscated/q6;

    iput-object p3, p0, Lttpobfuscated/ve;->c:Lttpobfuscated/l0;

    iput-object p4, p0, Lttpobfuscated/ve;->d:Lttpobfuscated/b5;

    iput-object p5, p0, Lttpobfuscated/ve;->e:Lttpobfuscated/z1;

    iput-object p6, p0, Lttpobfuscated/ve;->f:Lttpobfuscated/wc;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/ve;Lttpobfuscated/m0;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/ve;->a(Lttpobfuscated/m0;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lttpobfuscated/z0;

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/ve;->a(Lttpobfuscated/z0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lttpobfuscated/m0;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/m0;",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lttpobfuscated/ve$b;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, Lttpobfuscated/ve$b;

    iget v2, v6, Lttpobfuscated/ve$b;->d:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lttpobfuscated/ve$b;->d:I

    :goto_0
    iget-object v7, v6, Lttpobfuscated/ve$b;->b:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lttpobfuscated/ve$b;->d:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    if-ne v0, v4, :cond_6

    iget-object v2, v6, Lttpobfuscated/ve$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/j0;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v2, Lttpobfuscated/j0;->a:Lttpobfuscated/m0;

    iget-object v1, v0, Lttpobfuscated/m0;->b:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v0, "challenge_id"

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v0, "challenge_result"

    invoke-direct {v5, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lttpobfuscated/j0;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v0, "challenge_seed_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v1, v0, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    aput-object v5, v1, v3

    aput-object v2, v1, v4

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v6, Lttpobfuscated/ve$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/ve;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lttpobfuscated/m0;->e:Lttpobfuscated/m0;

    if-ne p1, v0, :cond_8

    iget-object v1, p0, Lttpobfuscated/ve;->b:Lttpobfuscated/q6;

    sget-object v0, Lttpobfuscated/kh;->c:Lttpobfuscated/kh;

    iput-object p0, v6, Lttpobfuscated/ve$b;->a:Ljava/lang/Object;

    iput v3, v6, Lttpobfuscated/ve$b;->d:I

    invoke-interface {v1, v0, v6}, Lttpobfuscated/q6;->a(Lttpobfuscated/kh;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_2

    return-object v5

    :cond_2
    move-object v2, p0

    :goto_2
    check-cast v7, Lttpobfuscated/j0;

    iget-object v1, v7, Lttpobfuscated/j0;->a:Lttpobfuscated/m0;

    sget-object v0, Lttpobfuscated/m0;->d:Lttpobfuscated/m0;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v7, Lttpobfuscated/j0;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-object v0, v2, Lttpobfuscated/ve;->c:Lttpobfuscated/l0;

    iput-object v7, v6, Lttpobfuscated/ve$b;->a:Ljava/lang/Object;

    iput v4, v6, Lttpobfuscated/ve$b;->d:I

    invoke-interface {v0, v7, v6}, Lttpobfuscated/l0;->a(Lttpobfuscated/j0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    move-object v2, v7

    move-object v7, v0

    goto :goto_1

    :cond_5
    new-instance v6, Lttpobfuscated/ve$b;

    invoke-direct {v6, p0, p2}, Lttpobfuscated/ve$b;-><init>(Lttpobfuscated/ve;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v2, Lttpobfuscated/c8;

    const-string v1, "seedId"

    const-string v0, "Seed Id cannot be null"

    invoke-direct {v2, v1, v0}, Lttpobfuscated/c8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public a(Lttpobfuscated/z0;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/z0;",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/UseCaseResult<",
            "Lkotlin/Unit;",
            "Lttpobfuscated/a1;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    instance-of v1, v4, Lttpobfuscated/ve$a;

    move-object/from16 v6, p0

    if-eqz v1, :cond_0

    move-object v8, v4

    check-cast v8, Lttpobfuscated/ve$a;

    iget v3, v8, Lttpobfuscated/ve$a;->f:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, Lttpobfuscated/ve$a;->f:I

    :goto_0
    iget-object v1, v8, Lttpobfuscated/ve$a;->d:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v2, v8, Lttpobfuscated/ve$a;->f:I

    const-string v4, "logId"

    const-string v5, "result"

    const/4 v13, 0x0

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v6, v8, Lttpobfuscated/ve$a;->b:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/ve;

    iget-object v2, v8, Lttpobfuscated/ve$a;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/ve;

    goto/16 :goto_2

    :cond_0
    new-instance v8, Lttpobfuscated/ve$a;

    invoke-direct {v8, v6, v4}, Lttpobfuscated/ve$a;-><init>(Lttpobfuscated/ve;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v6, v8, Lttpobfuscated/ve$a;->c:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/ve;

    iget-object v0, v8, Lttpobfuscated/ve$a;->b:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/z0;

    iget-object v2, v8, Lttpobfuscated/ve$a;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/ve;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v6, Lttpobfuscated/ve;->d:Lttpobfuscated/b5;

    const-string v1, "standalone"

    invoke-interface {v2, v1}, Lttpobfuscated/b5;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lttpobfuscated/z0;->c:Lttpobfuscated/m0;

    iput-object v6, v8, Lttpobfuscated/ve$a;->a:Ljava/lang/Object;

    iput-object v0, v8, Lttpobfuscated/ve$a;->b:Ljava/lang/Object;

    iput-object v6, v8, Lttpobfuscated/ve$a;->c:Ljava/lang/Object;

    iput v9, v8, Lttpobfuscated/ve$a;->f:I

    invoke-virtual {v6, v1, v8}, Lttpobfuscated/ve;->a(Lttpobfuscated/m0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_4
    move-object v2, v6

    move-object v6, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    check-cast v1, Ljava/util/Map;

    sget-object v14, Lttpobfuscated/t4;->a:Lttpobfuscated/t4;

    new-instance v12, Lttpobfuscated/q0;

    new-instance v11, Lttpobfuscated/q0$b;

    iget-object v10, v0, Lttpobfuscated/z0;->a:Ljava/lang/String;

    iget v9, v0, Lttpobfuscated/z0;->b:I

    iget-object v0, v0, Lttpobfuscated/z0;->d:Ljava/lang/String;

    invoke-direct {v11, v10, v9, v0}, Lttpobfuscated/q0$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v12, v10, v0, v11}, Lttpobfuscated/q0;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/q0$b;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v0, v6, Lttpobfuscated/ve;->e:Lttpobfuscated/z1;

    invoke-interface {v0}, Lttpobfuscated/z1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getLogIdOverride()Ljava/lang/String;

    move-result-object v19

    const-string v16, "cleanup"

    const/16 v20, 0x8

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v21, v9

    invoke-static/range {v14 .. v21}, Lttpobfuscated/t4;->a(Lttpobfuscated/t4;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lttp/orbu/sdk/logging/LogParams;

    move-result-object v1

    iget-object v0, v6, Lttpobfuscated/ve;->a:Lttpobfuscated/ja;

    iput-object v2, v8, Lttpobfuscated/ve$a;->a:Ljava/lang/Object;

    iput-object v6, v8, Lttpobfuscated/ve$a;->b:Ljava/lang/Object;

    iput-object v9, v8, Lttpobfuscated/ve$a;->c:Ljava/lang/Object;

    iput v3, v8, Lttpobfuscated/ve$a;->f:I

    invoke-interface {v0, v1, v8}, Lttpobfuscated/ja;->a(Lttp/orbu/sdk/logging/LogParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_5
    :try_start_3
    iget-object v0, v6, Lttpobfuscated/ve;->f:Lttpobfuscated/wc;

    if-eqz v0, :cond_6

    new-array v2, v3, [Lkotlin/Pair;

    const-string v1, "Not sent"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v13

    iget-object v0, v6, Lttpobfuscated/ve;->e:Lttpobfuscated/z1;

    invoke-interface {v0}, Lttpobfuscated/z1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getLogIdOverride()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    :cond_6
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    move-object v2, v6

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    :try_start_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v6, Lttpobfuscated/ve;->f:Lttpobfuscated/wc;

    if-eqz v0, :cond_8

    new-array v3, v3, [Lkotlin/Pair;

    const-string v1, "Sent"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v13

    iget-object v0, v6, Lttpobfuscated/ve;->e:Lttpobfuscated/z1;

    invoke-interface {v0}, Lttpobfuscated/z1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getLogIdOverride()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    :cond_8
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v6

    goto :goto_4

    :catchall_3
    move-exception v0

    :goto_4
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, v2, Lttpobfuscated/ve;->f:Lttpobfuscated/wc;

    if-eqz v0, :cond_9

    invoke-static {v3}, Lttpobfuscated/o0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    :cond_9
    instance-of v0, v3, Lttpobfuscated/z1$a;

    if-eqz v0, :cond_b

    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/a1$b;->a:Lttpobfuscated/a1$b;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    :cond_a
    return-object v1

    :cond_b
    instance-of v0, v3, Lttpobfuscated/l0$a$a;

    if-eqz v0, :cond_c

    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/a1$c;->a:Lttpobfuscated/a1$c;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_c
    instance-of v0, v3, Lttpobfuscated/q6$a$a;

    if-nez v0, :cond_e

    instance-of v0, v3, Lttpobfuscated/c8;

    if-nez v0, :cond_e

    instance-of v0, v3, Lttpobfuscated/ja$a$a;

    if-eqz v0, :cond_d

    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/a1$d;->a:Lttpobfuscated/a1$d;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_d
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/a1$e;->a:Lttpobfuscated/a1$e;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_e
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/a1$a;->a:Lttpobfuscated/a1$a;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
