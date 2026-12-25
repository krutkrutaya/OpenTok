.class public final Lttpobfuscated/ea;
.super Lttpobfuscated/e8;
.source "SourceFile"


# instance fields
.field public final n:Lttpobfuscated/u;

.field public final o:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/06Yv<",
            "Lttpobfuscated/xh;",
            ">;>;"
        }
    .end annotation
.end field

.field public final p:Lttpobfuscated/xh;

.field public final q:Lttp/orbu/sdk/configuration/model/GeneralConfig;

.field public final r:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

.field public final s:Lttpobfuscated/s4;


# direct methods
.method public constructor <init>(Ljava/util/List;Lttpobfuscated/u;LX/02zH;Lttpobfuscated/xh;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/s4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;",
            "Lttpobfuscated/u;",
            "LX/02zH<",
            "+",
            "LX/06Yv<",
            "Lttpobfuscated/xh;",
            ">;>;",
            "Lttpobfuscated/xh;",
            "Lttp/orbu/sdk/configuration/model/GeneralConfig;",
            "Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;",
            "Lttpobfuscated/s4;",
            ")V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/eb;->J:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/e8;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    iput-object p2, p0, Lttpobfuscated/ea;->n:Lttpobfuscated/u;

    iput-object p3, p0, Lttpobfuscated/ea;->o:LX/02zH;

    iput-object p4, p0, Lttpobfuscated/ea;->p:Lttpobfuscated/xh;

    iput-object p5, p0, Lttpobfuscated/ea;->q:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iput-object p6, p0, Lttpobfuscated/ea;->r:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    iput-object p7, p0, Lttpobfuscated/ea;->s:Lttpobfuscated/s4;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/ea;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lttpobfuscated/ea;->a(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/ea;)Lttp/orbu/sdk/configuration/model/GeneralConfig;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/ea;->q:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    return-object p0
.end method

.method public static final synthetic b(Lttpobfuscated/ea;)Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/ea;->r:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    return-object p0
.end method

.method public static final synthetic c(Lttpobfuscated/ea;)LX/02zH;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/ea;->o:LX/02zH;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lttpobfuscated/ea$a;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lttpobfuscated/ea$a;

    iget v2, v6, Lttpobfuscated/ea$a;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lttpobfuscated/ea$a;->e:I

    :goto_0
    iget-object v0, v6, Lttpobfuscated/ea$a;->c:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lttpobfuscated/ea$a;->e:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v4, :cond_1

    goto/16 :goto_5

    :cond_0
    new-instance v6, Lttpobfuscated/ea$a;

    invoke-direct {v6, v8, v3}, Lttpobfuscated/ea$a;-><init>(Lttpobfuscated/ea;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v6, Lttpobfuscated/ea$a;->b:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/ca;

    iget-object v1, v6, Lttpobfuscated/ea$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/ea;

    goto :goto_3

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v8, Lttpobfuscated/ea;->n:Lttpobfuscated/u;

    move-object/from16 v11, p1

    invoke-interface {v0, v11}, Lttpobfuscated/u;->b(Ljava/lang/String;)Lttpobfuscated/r;

    move-result-object v9

    if-nez v9, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v9, Lttpobfuscated/r;->b:Lttpobfuscated/fe;

    instance-of v0, v1, Lttpobfuscated/fe$h;

    if-eqz v0, :cond_5

    check-cast v1, Lttpobfuscated/fe$h;

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_6

    iget v0, v1, Lttpobfuscated/fe$h;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lttpobfuscated/fe$h;->h:I

    :cond_6
    iget-object v0, v8, Lttpobfuscated/ea;->n:Lttpobfuscated/u;

    invoke-interface {v0, v9}, Lttpobfuscated/u;->a(Lttpobfuscated/r;)V

    iget-object v1, v9, Lttpobfuscated/r;->b:Lttpobfuscated/fe;

    instance-of v0, v1, Lttpobfuscated/fe$c;

    if-eqz v0, :cond_7

    check-cast v1, Lttpobfuscated/fe$c;

    goto :goto_2

    :cond_7
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_8

    iget v0, v1, Lttpobfuscated/fe$c;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lttpobfuscated/fe$c;->c:I

    :cond_8
    iget-object v0, v8, Lttpobfuscated/ea;->n:Lttpobfuscated/u;

    invoke-interface {v0, v9}, Lttpobfuscated/u;->a(Lttpobfuscated/r;)V

    new-instance v2, Lttpobfuscated/ca;

    new-instance v10, Lttpobfuscated/ca$b;

    iget-object v12, v9, Lttpobfuscated/r;->a:Ljava/lang/String;

    iget-object v0, v9, Lttpobfuscated/r;->b:Lttpobfuscated/fe;

    iget v13, v0, Lttpobfuscated/fe;->a:I

    move-object/from16 v15, p5

    move-object/from16 v17, p4

    move-object/from16 v16, p3

    move/from16 v14, p2

    invoke-direct/range {v10 .. v17}, Lttpobfuscated/ca$b;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v1, v0, v10}, Lttpobfuscated/ca;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/ca$b;)V

    iget-object v0, v8, Lttpobfuscated/ea;->s:Lttpobfuscated/s4;

    iput-object v8, v6, Lttpobfuscated/ea$a;->a:Ljava/lang/Object;

    iput-object v2, v6, Lttpobfuscated/ea$a;->b:Ljava/lang/Object;

    iput v7, v6, Lttpobfuscated/ea$a;->e:I

    invoke-interface {v0, v2, v6}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_9
    move-object v1, v8

    goto :goto_4

    :goto_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lttpobfuscated/ea;->s:Lttpobfuscated/s4;

    iput-object v3, v6, Lttpobfuscated/ea$a;->a:Ljava/lang/Object;

    iput-object v3, v6, Lttpobfuscated/ea$a;->b:Ljava/lang/Object;

    iput v4, v6, Lttpobfuscated/ea$a;->e:I

    invoke-interface {v0, v2, v6}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :goto_5
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public a(Lttpobfuscated/yd;Lttpobfuscated/ed;)Lttpobfuscated/ud;
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v14, p0

    invoke-virtual {v14, v2}, Lttpobfuscated/e8;->d(Lttpobfuscated/yd;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v14, Lttpobfuscated/ea;->n:Lttpobfuscated/u;

    invoke-interface {v0, v15}, Lttpobfuscated/u;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    return-object v0

    :cond_0
    iget-object v1, v14, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {v14, v2, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v16

    iget-object v0, v14, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v6, 0x3

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {v14, v2, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v5

    iget-object v1, v14, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {v14, v2, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v3

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, v14, Lttpobfuscated/ea;->p:Lttpobfuscated/xh;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :goto_0
    sget-object v6, Lttpobfuscated/da;->b:Lttpobfuscated/da$a;

    invoke-virtual {v6, v5}, Lttpobfuscated/da$a;->a(I)Ljava/util/List;

    move-result-object v7

    iget-object v8, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/xh;

    new-instance v9, Lttpobfuscated/ea$d;

    invoke-direct {v9, v14}, Lttpobfuscated/ea$d;-><init>(Lttpobfuscated/ea;)V

    new-instance v10, Lttpobfuscated/ea$e;

    invoke-direct {v10, v14}, Lttpobfuscated/ea$e;-><init>(Lttpobfuscated/ea;)V

    sget-object v11, Lttpobfuscated/ea$f;->a:Lttpobfuscated/ea$f;

    sget-object v12, Lttpobfuscated/ea$g;->a:Lttpobfuscated/ea$g;

    sget-object v13, Lttpobfuscated/ea$h;->a:Lttpobfuscated/ea$h;

    invoke-virtual/range {v6 .. v13}, Lttpobfuscated/da$a;->a(Ljava/util/List;Lttpobfuscated/xh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v17

    sget-object v2, Lttpobfuscated/ga;->b:Lttpobfuscated/ga$a;

    invoke-virtual {v2, v3}, Lttpobfuscated/ga$a;->a(I)Ljava/util/List;

    move-result-object v1

    move-object/from16 v3, p2

    iget-object v0, v3, Lttpobfuscated/ed;->b:Lttp/orbu/sdk/requestvalidator/Request;

    invoke-virtual {v2, v1, v0}, Lttpobfuscated/ga$a;->a(Ljava/util/List;Lttp/orbu/sdk/requestvalidator/Request;)Ljava/util/Map;

    move-result-object v18

    sget-object v0, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v13, Lttpobfuscated/ea$c;

    const/16 v20, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v20}, Lttpobfuscated/ea$c;-><init>(Lttpobfuscated/ea;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lttpobfuscated/ed;LX/03z4;)V

    invoke-virtual {v0, v13}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    sget-object v0, Lttpobfuscated/ud;->d:Lttpobfuscated/ud;

    return-object v0

    :cond_1
    sget-object v2, LX/066Z;->LL:LX/066Z;

    new-instance v1, Lttpobfuscated/ea$b;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v14, v0}, Lttpobfuscated/ea$b;-><init>(LX/03KJ;Lttpobfuscated/ea;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method
