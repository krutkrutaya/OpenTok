.class public final Lttpobfuscated/p2$b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.usecase.crashlog.CrashLogProcessUseCase$invoke$2"
    f = "CrashLogProcessUseCase.kt"
    l = {
        0x3c,
        0x3f,
        0x48,
        0x4d,
        0x55,
        0x5a,
        0x5d,
        0x63,
        0x65,
        0x6a,
        0x75,
        0x78,
        0x7d,
        0x82,
        0x89,
        0x8e,
        0x95,
        0x97,
        0x9c,
        0xa8,
        0xb1,
        0xb5,
        0xba,
        0xbf,
        0xc2,
        0xc8,
        0xf6,
        0xff
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "Lttp/orbu/sdk/app/domain/usecase/UseCaseResult<",
        "Lttpobfuscated/s2;",
        "Lttpobfuscated/o2;",
        ">;>;",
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

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lttpobfuscated/p2;

.field public final synthetic k:Lttpobfuscated/n2;


# direct methods
.method public constructor <init>(Lttpobfuscated/p2;Lttpobfuscated/n2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/p2;",
            "Lttpobfuscated/n2;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/p2$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/p2$b;->j:Lttpobfuscated/p2;

    iput-object p2, p0, Lttpobfuscated/p2$b;->k:Lttpobfuscated/n2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final a(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/UseCaseResult<",
            "Lttpobfuscated/s2;",
            "Lttpobfuscated/o2;",
            ">;>;",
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

    new-instance v2, Lttpobfuscated/p2$b;

    iget-object v1, p0, Lttpobfuscated/p2$b;->j:Lttpobfuscated/p2;

    iget-object v0, p0, Lttpobfuscated/p2$b;->k:Lttpobfuscated/n2;

    invoke-direct {v2, v1, v0, p2}, Lttpobfuscated/p2$b;-><init>(Lttpobfuscated/p2;Lttpobfuscated/n2;LX/03z4;)V

    iput-object p1, v2, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v12, p1

    const-string v15, "p2@1137.a$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lttpobfuscated/p2$b;->h:I

    const/4 v1, 0x3

    const-string v10, "crashLogs"

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :pswitch_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v2, v5, Lttpobfuscated/p2$b;->j:Lttpobfuscated/p2;

    iget-object v9, v5, Lttpobfuscated/p2$b;->k:Lttpobfuscated/n2;

    :try_start_0
    iget-object v0, v2, Lttpobfuscated/p2;->b:Lttpobfuscated/b5;

    invoke-interface {v0, v10}, Lttpobfuscated/b5;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v2, Lttpobfuscated/p2;->g:Lttpobfuscated/q5;

    invoke-virtual {v9}, Lttpobfuscated/n2;->b()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    iput-object v3, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput v7, v5, Lttpobfuscated/p2$b;->h:I

    const/4 v13, 0x2

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v19, v5

    move/from16 v20, v13

    move-object/from16 v21, v18

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, Lttpobfuscated/q5$a;->b(Lttpobfuscated/q5;Ljava/lang/String;Ljava/util/List;LX/03z4;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    move-object v6, v3

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lttpobfuscated/s2$a;->a:Lttpobfuscated/s2$a;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    iput-object v3, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    const/16 v0, 0x1a

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v0

    goto/16 :goto_27

    :catchall_1
    move-exception v0

    goto/16 :goto_27

    :pswitch_2
    iget-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/n2;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v13, 0x2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_0
    :try_start_4
    check-cast v12, Ljava/util/List;

    iget-object v7, v2, Lttpobfuscated/p2;->a:Lttpobfuscated/t5;

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v12, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput v13, v5, Lttpobfuscated/p2$b;->h:I

    invoke-interface {v7, v12, v5}, Lttpobfuscated/t5;->b(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    move-object v8, v12

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v3, v6

    goto/16 :goto_27

    :catchall_3
    move-exception v0

    goto/16 :goto_28

    :pswitch_3
    iget-object v8, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/n2;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_5
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v13, 0x2

    move-object v7, v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :goto_1
    :try_start_6
    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    move-object v14, v7

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    iget-object v11, v2, Lttpobfuscated/p2;->h:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    mul-int/2addr v12, v11

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto/16 :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    goto/16 :goto_28

    :pswitch_4
    iget-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v8, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v7, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/n2;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_7
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v13, 0x2

    goto/16 :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    :pswitch_5
    iget-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v8, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v7, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/n2;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_8
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_f

    :pswitch_6
    iget-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v8, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v7, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/n2;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_9
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    :pswitch_7
    iget-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v8, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v7, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/n2;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_a
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_f

    :pswitch_8
    iget-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v8, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v7, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/n2;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_b
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    :pswitch_9
    iget-object v13, v5, Lttpobfuscated/p2$b;->g:Ljava/lang/Object;

    check-cast v13, Lttpobfuscated/s5;

    iget-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v8, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v7, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/n2;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_c
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :pswitch_a
    iget-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v8, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v7, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/n2;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_d
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_f

    :pswitch_b
    iget-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v8, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v7, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/n2;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_e
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    const/4 v0, 0x0

    const/4 v13, 0x2

    const/4 v1, 0x3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    :goto_3
    :try_start_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v12, v2, Lttpobfuscated/p2;->a:Lttpobfuscated/t5;

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->g:Ljava/lang/Object;

    iput v1, v5, Lttpobfuscated/p2$b;->h:I

    const/4 v0, 0x1

    invoke-interface {v12, v14, v0, v5}, Lttpobfuscated/t5;->a(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_4

    goto/16 :goto_9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_4
    :goto_4
    :try_start_10
    check-cast v12, Lttpobfuscated/s5;

    invoke-virtual {v12}, Lttpobfuscated/s5;->g()Lttpobfuscated/p5;

    move-result-object v0

    sget-object v1, Lttpobfuscated/p2$b$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    if-eq v1, v13, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v13, v2, Lttpobfuscated/p2;->a:Lttpobfuscated/t5;

    invoke-virtual {v12}, Lttpobfuscated/s5;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    iput-object v12, v5, Lttpobfuscated/p2$b;->g:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    const/4 v0, 0x1

    invoke-interface {v13, v1, v0, v5}, Lttpobfuscated/t5;->b(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v13, v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_5
    :try_start_11
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    new-instance v0, Lttpobfuscated/s2$d;

    invoke-direct {v0, v13}, Lttpobfuscated/s2$d;-><init>(Lttpobfuscated/s5;)V

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lttpobfuscated/p2$b;->g:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto/16 :goto_b
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :cond_7
    :goto_6
    :try_start_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->g:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto/16 :goto_c
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :cond_8
    :try_start_13
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    new-instance v0, Lttpobfuscated/s2$b;

    invoke-direct {v0, v12}, Lttpobfuscated/s2$b;-><init>(Lttpobfuscated/s5;)V

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_d
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :cond_9
    :goto_7
    :try_start_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->g:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto :goto_e
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :cond_a
    :try_start_15
    new-instance v14, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    new-instance v13, Lttpobfuscated/o2$n;

    invoke-virtual {v12}, Lttpobfuscated/s5;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, Lttpobfuscated/o2$n;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v14, v13}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    invoke-interface {v3, v14, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    goto :goto_f
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_b
    :goto_8
    :try_start_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v9, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->g:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto :goto_10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :goto_9
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_a
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_b
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_c
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_d
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_e
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_f
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_10
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_5
    move-exception v0

    goto/16 :goto_28

    :cond_c
    :try_start_17
    iget-object v11, v2, Lttpobfuscated/p2;->g:Lttpobfuscated/q5;

    invoke-virtual {v9}, Lttpobfuscated/n2;->b()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, Lttpobfuscated/p2;->h:Ljava/util/List;

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->g:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    invoke-interface {v11, v9, v1, v5}, Lttpobfuscated/q5;->a(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_6
    move-exception v0

    goto/16 :goto_28

    :pswitch_c
    iget-object v8, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_18
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :cond_d
    :try_start_19
    check-cast v12, Ljava/util/List;

    iget-object v1, v2, Lttpobfuscated/p2;->a:Lttpobfuscated/t5;

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v12, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    const/16 v0, 0xc

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    invoke-interface {v1, v12, v5}, Lttpobfuscated/t5;->a(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_e
    move-object v1, v12

    goto :goto_11

    :catchall_7
    move-exception v0

    goto/16 :goto_28

    :catchall_8
    move-exception v0

    goto/16 :goto_28

    :pswitch_d
    iget-object v1, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v8, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_1a
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v0, v12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :goto_11
    :try_start_1b
    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto/16 :goto_13
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :catchall_9
    move-exception v0

    goto/16 :goto_28

    :catchall_a
    move-exception v0

    goto/16 :goto_28

    :pswitch_e
    iget-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v9, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_1c
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    :pswitch_f
    iget-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v9, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_1d
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_17
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    :pswitch_10
    iget-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v9, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    goto/16 :goto_12

    :pswitch_11
    iget-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v9, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    goto :goto_12

    :pswitch_12
    iget-object v13, v5, Lttpobfuscated/p2$b;->g:Ljava/lang/Object;

    check-cast v13, Lttpobfuscated/s5;

    iget-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v9, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_1e
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_15
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :catchall_b
    move-exception v0

    goto/16 :goto_28

    :pswitch_13
    iget-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v9, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_1f
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    :pswitch_14
    iget-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v9, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :goto_12
    :try_start_20
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    :cond_f
    :goto_13
    :try_start_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v1, v2, Lttpobfuscated/p2;->a:Lttpobfuscated/t5;

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v9, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lttpobfuscated/p2$b;->g:Ljava/lang/Object;

    const/16 v0, 0xd

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    const/4 v0, 0x0

    invoke-interface {v1, v12, v0, v5}, Lttpobfuscated/t5;->a(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_10

    goto/16 :goto_18
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    :cond_10
    :goto_14
    :try_start_22
    check-cast v12, Lttpobfuscated/s5;

    invoke-virtual {v12}, Lttpobfuscated/s5;->g()Lttpobfuscated/p5;

    move-result-object v0

    sget-object v1, Lttpobfuscated/p2$b$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    goto :goto_13

    :cond_11
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_12
    iget-object v13, v2, Lttpobfuscated/p2;->a:Lttpobfuscated/t5;

    invoke-virtual {v12}, Lttpobfuscated/s5;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v9, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    iput-object v12, v5, Lttpobfuscated/p2$b;->g:Ljava/lang/Object;

    const/16 v0, 0x11

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    const/4 v0, 0x0

    invoke-interface {v13, v1, v0, v5}, Lttpobfuscated/t5;->b(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    goto/16 :goto_19

    :cond_13
    move-object v13, v12
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :goto_15
    :try_start_23
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    new-instance v0, Lttpobfuscated/s2$d;

    invoke-direct {v0, v13}, Lttpobfuscated/s2$d;-><init>(Lttpobfuscated/s5;)V

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v9, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lttpobfuscated/p2$b;->g:Ljava/lang/Object;

    const/16 v0, 0x12

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    goto/16 :goto_1a
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    :cond_14
    :goto_16
    :try_start_24
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v9, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->g:Ljava/lang/Object;

    const/16 v0, 0x13

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    goto :goto_1b

    :cond_15
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    new-instance v0, Lttpobfuscated/s2$b;

    invoke-direct {v0, v12}, Lttpobfuscated/s2$b;-><init>(Lttpobfuscated/s5;)V

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v9, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    const/16 v0, 0x10

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    goto :goto_1c

    :cond_16
    new-instance v14, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    new-instance v13, Lttpobfuscated/o2$n;

    invoke-virtual {v12}, Lttpobfuscated/s5;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, Lttpobfuscated/o2$n;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v14, v13}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v9, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    const/16 v0, 0xe

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    invoke-interface {v3, v14, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    goto :goto_1d

    :cond_17
    :goto_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v9, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v11, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->g:Ljava/lang/Object;

    const/16 v0, 0xf

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    goto :goto_1e
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    :goto_18
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_19
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_1a
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_1b
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_c
    move-exception v0

    goto/16 :goto_28

    :goto_1c
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_1d
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_1e
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_d
    move-exception v0

    goto/16 :goto_28

    :cond_18
    :try_start_25
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lttpobfuscated/s2$c;->a:Lttpobfuscated/s2$c;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->g:Ljava/lang/Object;

    const/16 v0, 0x14

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_19
    :try_start_26
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    iget-object v0, v2, Lttpobfuscated/p2;->c:Lttpobfuscated/z1;

    invoke-interface {v0}, Lttpobfuscated/z1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getRequestValidation()Lttpobfuscated/id;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/id;->c()Lttpobfuscated/m0;

    move-result-object v1

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->g:Ljava/lang/Object;

    const/16 v0, 0x15

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    invoke-static {v2, v1, v5}, Lttpobfuscated/p2;->a(Lttpobfuscated/p2;Lttpobfuscated/m0;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_1a
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_e
    move-exception v0

    goto/16 :goto_28

    :catchall_f
    move-exception v0

    goto/16 :goto_28

    :pswitch_15
    iget-object v3, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    goto/16 :goto_26

    :pswitch_16
    iget-object v8, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_27
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    :cond_1a
    :try_start_28
    check-cast v12, Ljava/util/Map;

    iget-object v7, v2, Lttpobfuscated/p2;->f:Lttpobfuscated/r2;

    new-instance v1, Lttpobfuscated/t2;

    invoke-direct {v1, v12, v8}, Lttpobfuscated/t2;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    const/16 v0, 0x16

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    invoke-interface {v7, v1, v5}, Lttpobfuscated/r2;->a(Lttpobfuscated/t2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_10
    move-exception v0

    goto/16 :goto_28

    :pswitch_17
    iget-object v8, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_29
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1f
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    :pswitch_18
    iget-object v11, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    check-cast v11, Lttpobfuscated/s5;

    iget-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_2a
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_21
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_16

    :pswitch_19
    iget-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_2b
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_22
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    :pswitch_1a
    iget-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/p2;

    iget-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_2c
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_20
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_13

    :cond_1b
    :goto_1f
    :try_start_2d
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lttpobfuscated/s5;

    iget-object v9, v2, Lttpobfuscated/p2;->a:Lttpobfuscated/t5;

    invoke-virtual {v11}, Lttpobfuscated/s5;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lttpobfuscated/s5;->h()Z

    move-result v1

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v11, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    const/16 v0, 0x17

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    invoke-interface {v9, v8, v1, v5}, Lttpobfuscated/t5;->b(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    goto :goto_23
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    :cond_1d
    :goto_21
    :try_start_2e
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    new-instance v0, Lttpobfuscated/s2$e;

    invoke-direct {v0, v11}, Lttpobfuscated/s2$e;-><init>(Lttpobfuscated/s5;)V

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    const/16 v0, 0x18

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    goto :goto_24
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    :cond_1e
    :goto_22
    :try_start_2f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    const/16 v0, 0x19

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    goto :goto_25
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_12

    :goto_23
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_24
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_25
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_11
    move-exception v0

    goto :goto_28

    :catchall_12
    move-exception v0

    goto :goto_28

    :catchall_13
    move-exception v0

    goto :goto_28

    :pswitch_1b
    iget-object v3, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    :goto_26
    :try_start_30
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1f
    move-object v6, v3
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_15

    :cond_20
    :try_start_31
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_14

    :catchall_14
    move-exception v0

    goto :goto_28

    :catchall_15
    move-exception v0

    :goto_27
    move-object v6, v3

    goto :goto_28

    :catchall_16
    move-exception v0

    :goto_28
    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    iget-object v1, v5, Lttpobfuscated/p2$b;->j:Lttpobfuscated/p2;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2f

    instance-of v0, v2, Ljava/lang/ClassCastException;

    if-eqz v0, :cond_22

    sget-object v12, Lttpobfuscated/o2$g;->a:Lttpobfuscated/o2$g;

    :cond_21
    :goto_2a
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    invoke-direct {v1, v12}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->g:Ljava/lang/Object;

    const/16 v0, 0x1c

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    invoke-interface {v6, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2f

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_22
    instance-of v0, v2, Lttpobfuscated/b5$a$a;

    if-eqz v0, :cond_23

    new-instance v12, Lttpobfuscated/o2$c;

    invoke-direct {v12, v10}, Lttpobfuscated/o2$c;-><init>(Ljava/lang/String;)V

    goto :goto_2a

    :cond_23
    instance-of v0, v2, Lttpobfuscated/t5$a$a;

    if-eqz v0, :cond_24

    new-instance v12, Lttpobfuscated/o2$d;

    check-cast v2, Lttpobfuscated/t5$a$a;

    invoke-virtual {v2}, Lttpobfuscated/t5$a$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lttpobfuscated/t5$a$a;->b()Z

    move-result v0

    invoke-direct {v12, v1, v0}, Lttpobfuscated/o2$d;-><init>(Ljava/lang/String;Z)V

    goto :goto_2a

    :cond_24
    instance-of v0, v2, Lttpobfuscated/t5$a$c;

    if-eqz v0, :cond_25

    sget-object v12, Lttpobfuscated/o2$k;->a:Lttpobfuscated/o2$k;

    goto :goto_2a

    :cond_25
    instance-of v0, v2, Lttpobfuscated/t5$a$b;

    if-eqz v0, :cond_26

    sget-object v12, Lttpobfuscated/o2$j;->a:Lttpobfuscated/o2$j;

    goto :goto_2a

    :cond_26
    instance-of v0, v2, Lttpobfuscated/t5$a$d;

    if-eqz v0, :cond_27

    new-instance v12, Lttpobfuscated/o2$p;

    check-cast v2, Lttpobfuscated/t5$a$d;

    invoke-virtual {v2}, Lttpobfuscated/t5$a$d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lttpobfuscated/t5$a$d;->b()Z

    move-result v0

    invoke-direct {v12, v1, v0}, Lttpobfuscated/o2$p;-><init>(Ljava/lang/String;Z)V

    goto :goto_2a

    :cond_27
    instance-of v0, v2, Lttpobfuscated/q5$b$b;

    if-eqz v0, :cond_28

    new-instance v12, Lttpobfuscated/o2$b;

    check-cast v2, Lttpobfuscated/q5$b;

    invoke-virtual {v2}, Lttpobfuscated/q5$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Lttpobfuscated/o2$b;-><init>(Ljava/lang/String;)V

    goto :goto_2a

    :cond_28
    instance-of v0, v2, Lttpobfuscated/q5$b$a;

    if-eqz v0, :cond_29

    new-instance v12, Lttpobfuscated/o2$a;

    check-cast v2, Lttpobfuscated/q5$b;

    invoke-virtual {v2}, Lttpobfuscated/q5$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Lttpobfuscated/o2$a;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_29
    instance-of v0, v2, Lttpobfuscated/z1$a$a;

    if-eqz v0, :cond_2a

    new-instance v12, Lttpobfuscated/o2$f;

    check-cast v2, Lttpobfuscated/z1$a$a;

    invoke-virtual {v2}, Lttpobfuscated/z1$a$a;->a()Lttp/orbu/sdk/configuration/model/ConfigType;

    move-result-object v0

    invoke-direct {v12, v0}, Lttpobfuscated/o2$f;-><init>(Lttp/orbu/sdk/configuration/model/ConfigType;)V

    goto/16 :goto_2a

    :cond_2a
    instance-of v0, v2, Lttpobfuscated/q6$a$a;

    if-eqz v0, :cond_2b

    new-instance v12, Lttpobfuscated/o2$h;

    check-cast v2, Lttpobfuscated/q6$a;

    invoke-virtual {v2}, Lttpobfuscated/q6$a;->a()Lttp/orbu/sdk/constants/TTPErrorCode;

    move-result-object v0

    invoke-direct {v12, v0}, Lttpobfuscated/o2$h;-><init>(Lttp/orbu/sdk/constants/TTPErrorCode;)V

    goto/16 :goto_2a

    :cond_2b
    instance-of v0, v2, Lttpobfuscated/l0$a$a;

    if-eqz v0, :cond_2c

    new-instance v12, Lttpobfuscated/o2$e;

    check-cast v2, Lttpobfuscated/l0$a;

    invoke-virtual {v2}, Lttpobfuscated/l0$a;->a()Lttpobfuscated/k0;

    move-result-object v0

    invoke-direct {v12, v0}, Lttpobfuscated/o2$e;-><init>(Lttpobfuscated/k0;)V

    goto/16 :goto_2a

    :cond_2c
    instance-of v0, v2, Lttpobfuscated/r2$a$a;

    if-eqz v0, :cond_2d

    check-cast v2, Lttpobfuscated/r2$a$a;

    iput-object v6, v5, Lttpobfuscated/p2$b;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lttpobfuscated/p2$b;->a:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->b:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->c:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->d:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->e:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->f:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/p2$b;->g:Ljava/lang/Object;

    const/16 v0, 0x1b

    iput v0, v5, Lttpobfuscated/p2$b;->h:I

    invoke-static {v1, v2, v5}, Lttpobfuscated/p2;->a(Lttpobfuscated/p2;Lttpobfuscated/r2$a$a;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_21

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2d
    instance-of v0, v2, Lttpobfuscated/c8;

    if-eqz v0, :cond_2e

    sget-object v12, Lttpobfuscated/o2$l;->a:Lttpobfuscated/o2$l;

    goto/16 :goto_2a

    :cond_2e
    sget-object v12, Lttpobfuscated/o2$o;->a:Lttpobfuscated/o2$o;

    goto/16 :goto_2a

    :pswitch_1c
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
    .end packed-switch
.end method
