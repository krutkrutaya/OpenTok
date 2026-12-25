.class public final Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$sendNativeSampleEvent$1"
    f = "TTPOrbuNetworkCaller.kt"
    l = {
        0x1e5,
        0x1f4,
        0x209,
        0x20a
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

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:[B

.field public final synthetic n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;Ljava/util/HashMap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->d:I

    iput p2, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->e:I

    iput p3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->f:I

    iput-object p4, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->g:Ljava/lang/String;

    iput-object p5, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->h:Ljava/lang/String;

    iput-object p6, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->i:Ljava/lang/String;

    iput-object p7, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->j:Ljava/lang/String;

    iput-object p8, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->k:Ljava/lang/String;

    iput-object p9, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->l:Ljava/lang/String;

    iput-object p10, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->m:[B

    iput-object p11, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->n:Ljava/util/HashMap;

    iput-object p12, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->o:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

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
    .locals 14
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

    new-instance v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;

    iget v1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->d:I

    iget v2, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->e:I

    iget v3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->f:I

    iget-object v4, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->g:Ljava/lang/String;

    iget-object v5, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->h:Ljava/lang/String;

    iget-object v6, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->i:Ljava/lang/String;

    iget-object v7, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->j:Ljava/lang/String;

    iget-object v8, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->k:Ljava/lang/String;

    iget-object v9, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->l:Ljava/lang/String;

    iget-object v10, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->m:[B

    iget-object v11, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->n:Ljava/util/HashMap;

    iget-object v12, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->o:Ljava/util/HashMap;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;Ljava/util/HashMap;LX/03z4;)V

    return-object v0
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
    .locals 30

    move-object/from16 v5, p1

    const-string v15, "TTPOrbuNetworkCaller@dfb.sendNativeSampleEvent$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v2, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->c:I

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v14, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v13, :cond_2

    if-eq v2, v14, :cond_5

    if-eq v2, v0, :cond_7

    if-ne v2, v1, :cond_9

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lttpobfuscated/qi;->c:Lttpobfuscated/qi$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/qi;->d:Lttpobfuscated/qi;

    iget-boolean v0, v0, Lttpobfuscated/qi;->a:Z

    if-eqz v0, :cond_4

    sget-object v16, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->INSTANCE:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    iget v14, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->d:I

    iget v12, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->e:I

    iget v11, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->f:I

    iget-object v10, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->g:Ljava/lang/String;

    iget-object v9, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->h:Ljava/lang/String;

    iget-object v8, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->i:Ljava/lang/String;

    iget-object v7, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->j:Ljava/lang/String;

    iget-object v6, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->k:Ljava/lang/String;

    iget-object v5, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->l:Ljava/lang/String;

    iget-object v2, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->m:[B

    iget-object v1, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->n:Ljava/util/HashMap;

    iget-object v0, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->o:Ljava/util/HashMap;

    iput v13, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->c:I

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move/from16 v19, v11

    move/from16 v18, v12

    move/from16 v17, v14

    invoke-virtual/range {v16 .. v29}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->getSampleEventOldV17(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lttpobfuscated/ee;

    goto :goto_0

    :cond_4
    sget-object v16, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->INSTANCE:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    iget v13, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->d:I

    iget v12, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->e:I

    iget v11, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->f:I

    iget-object v10, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->g:Ljava/lang/String;

    iget-object v9, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->h:Ljava/lang/String;

    iget-object v8, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->i:Ljava/lang/String;

    iget-object v7, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->j:Ljava/lang/String;

    iget-object v6, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->k:Ljava/lang/String;

    iget-object v5, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->l:Ljava/lang/String;

    iget-object v2, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->m:[B

    iget-object v1, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->n:Ljava/util/HashMap;

    iget-object v0, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->o:Ljava/util/HashMap;

    iput v14, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->c:I

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move/from16 v19, v11

    move/from16 v18, v12

    move/from16 v17, v13

    invoke-virtual/range {v16 .. v29}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->getSampleEvent(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lttpobfuscated/ee;

    :goto_0
    move-object v1, v5

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v2

    iput-object v1, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->a:Ljava/lang/Object;

    iput-object v2, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->b:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->c:I

    invoke-interface {v2, v1, v4}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    iget-object v2, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->b:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/s4;

    iget-object v1, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/ee;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->a:Ljava/lang/Object;

    iput-object v0, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->b:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$o0;->c:I

    invoke-interface {v2, v1, v4}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
