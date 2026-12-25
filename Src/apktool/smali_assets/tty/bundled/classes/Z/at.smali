.class public final LZ/at;
.super Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public a:Lni/shikatu/kotlin/Lazy;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lni/shikatu/kotlin/Lazy;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lni/shikatu/kotlin/jvm/internal/Ref$LongRef;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Z

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lni/shikatu/kotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LZ/at;->z:Ljava/util/List;

    iput-object p2, p0, LZ/at;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILni/shikatu/kotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LZ/sq;->a:LZ/sq;

    .line 2
    sget-object v0, Lcom/windukk/mod/x;->a:LZ/e9;

    .line 3
    const-string v1, "X.0CPF"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    sget-object v2, Lcom/windukk/mod/y;->a:LZ/v9;

    .line 6
    const-string v3, "X.0HS4"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 7
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    .line 8
    iget-object v3, v2, LZ/v9;->a:LZ/w7;

    .line 9
    iget-object v3, v3, LZ/w7;->b:Ljava/lang/String;

    .line 10
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 11
    invoke-virtual {v2, v3, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 13
    :cond_0
    const-string v0, "fdvEopvBvxXny4sy"

    const-string v1, "aes"

    const-string v2, "i/4i8Ia+M5bZxY2/l3lrlSafk/fbn1mbvFYmfqUD7iPgQ8JiiEdZsJBK3oa/ecLf"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 14
    sget-object v0, LZ/sq;->a:LZ/sq;

    .line 15
    sget-object v0, Lcom/windukk/mod/w0;->h:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/windukk/mod/w0;->i:LZ/v9;

    new-array v3, v2, [Ljava/lang/Class;

    .line 16
    iget-object v4, v0, LZ/v9;->a:LZ/w7;

    .line 17
    iget-object v4, v4, LZ/w7;->b:Ljava/lang/String;

    .line 18
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 19
    invoke-virtual {v0, v4, v3}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 20
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 21
    :cond_0
    sget-object v0, Lcom/windukk/mod/w0;->j:LZ/e9;

    .line 22
    iget-object v3, v0, LZ/e9;->a:LZ/w7;

    .line 23
    iget-object v3, v3, LZ/w7;->b:Ljava/lang/String;

    .line 24
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 27
    sget-object v0, Lcom/windukk/mod/w0;->r:LZ/v9;

    new-array v2, v2, [Ljava/lang/Class;

    .line 28
    iget-object v3, v0, LZ/v9;->a:LZ/w7;

    .line 29
    iget-object v3, v3, LZ/w7;->b:Ljava/lang/String;

    .line 30
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 31
    invoke-virtual {v0, v3, v2}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 32
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "WLTZ7XkSdj0vhAEt"

    const-string v0, "aes"

    const-string v1, "tARifiB2ojRa/ZmvVhg6KyqwM2IOKBRdYN6YzPukEAxVZ2t1paQlN/Th9Sf9ho8K"

    invoke-static {v1, p0, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lni/shikatu/kotlin/coroutines/Continuation;)Lni/shikatu/kotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LZ/at;

    iget-object v1, p0, LZ/at;->z:Ljava/util/List;

    iget-object v2, p0, LZ/at;->A:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, LZ/at;-><init>(Ljava/util/List;Ljava/lang/String;Lni/shikatu/kotlin/coroutines/Continuation;)V

    iput-object p1, v0, LZ/at;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lni/shikatu/kotlin/sequences/SequenceScope;

    check-cast p2, Lni/shikatu/kotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, LZ/at;->create(Ljava/lang/Object;Lni/shikatu/kotlin/coroutines/Continuation;)Lni/shikatu/kotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LZ/at;

    sget-object p2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-virtual {p1, p2}, LZ/at;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v1, p0

    iget-object v0, v1, LZ/at;->y:Ljava/lang/Object;

    check-cast v0, Lni/shikatu/kotlin/sequences/SequenceScope;

    invoke-static {}, Lni/shikatu/kotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 1
    iget v3, v1, LZ/at;->x:I

    const/4 v6, 0x1

    const-string v9, "aes"

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    iget v3, v1, LZ/at;->w:I

    iget-wide v10, v1, LZ/at;->u:J

    iget v12, v1, LZ/at;->v:I

    iget-wide v13, v1, LZ/at;->t:J

    const-wide/16 v15, 0x0

    iget-wide v4, v1, LZ/at;->s:J

    move/from16 v17, v6

    iget-wide v6, v1, LZ/at;->r:J

    move-wide/from16 v19, v15

    iget-boolean v15, v1, LZ/at;->q:Z

    iget-object v8, v1, LZ/at;->p:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v8, v1, LZ/at;->o:Ljava/lang/Object;

    check-cast v8, Lni/shikatu/kotlin/sequences/Sequence;

    iget-object v8, v1, LZ/at;->n:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v1, LZ/at;->m:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v1, LZ/at;->l:Lni/shikatu/kotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v21, v0

    iget-object v0, v1, LZ/at;->k:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LZ/at;->j:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LZ/at;->i:Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v0, v1, LZ/at;->h:Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v0, v1, LZ/at;->g:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LZ/at;->f:Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-object v0, v1, LZ/at;->e:Ljava/util/Iterator;

    move-object/from16 v28, v0

    iget-object v0, v1, LZ/at;->d:Lni/shikatu/kotlin/Lazy;

    move-object/from16 v29, v0

    iget-object v0, v1, LZ/at;->c:Ljava/lang/Object;

    move-object/from16 v30, v0

    iget-object v0, v1, LZ/at;->b:Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v0, v1, LZ/at;->a:Lni/shikatu/kotlin/Lazy;

    invoke-static/range {p1 .. p1}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v43, v12

    move-wide/from16 v44, v13

    move/from16 v46, v15

    move-object/from16 v41, v22

    move-object/from16 v40, v23

    move-object/from16 v13, v27

    move-object/from16 v14, v28

    move-object/from16 v27, v30

    move-object v15, v2

    move-wide v11, v10

    move-object v10, v0

    move v0, v3

    move-wide v2, v4

    move-object/from16 v4, v26

    move-object/from16 v5, v29

    goto/16 :goto_23

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "YAopFdNZQLORUyw7OkHuHoHhFPDCHHr+EUWWvrPwTuJz0JrEs+jHmEV4tabksl5M6Rc+um1rJ1Ko3YUbgE6eIw=="

    const-string v3, "qu8l3w4qNIDV0Aam"

    invoke-static {v2, v3, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object/from16 v21, v0

    move/from16 v17, v6

    const-wide/16 v19, 0x0

    invoke-static/range {p1 .. p1}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    new-instance v0, LZ/at$$ExternalSyntheticLambda0;

    invoke-direct {v0}, LZ/at$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    .line 3
    sget-object v3, LZ/sq;->a:LZ/sq;

    invoke-static {}, LZ/sq;->d()Ljava/lang/Object;

    move-result-object v3

    .line 4
    sget-object v4, Lcom/windukk/mod/w0;->f:LZ/v9;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Class;

    .line 5
    iget-object v5, v4, LZ/v9;->a:LZ/w7;

    .line 6
    iget-object v5, v5, LZ/w7;->b:Ljava/lang/String;

    .line 7
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 8
    invoke-virtual {v4, v5, v6}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 9
    sget-object v5, Lcom/windukk/mod/w0;->e:LZ/e9;

    .line 10
    iget-object v6, v5, LZ/e9;->a:LZ/w7;

    .line 11
    iget-object v6, v6, LZ/w7;->b:Ljava/lang/String;

    .line 12
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 13
    invoke-virtual {v5, v6}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 14
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3a

    .line 15
    new-instance v5, LZ/at$$ExternalSyntheticLambda1;

    invoke-direct {v5, v4}, LZ/at$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;)V

    invoke-static {v5}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v5

    .line 16
    iget-object v6, v1, LZ/at;->z:Ljava/util/List;

    .line 17
    invoke-static {v3, v4, v6}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v6

    .line 18
    invoke-interface {v6}, Lni/shikatu/kotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v7, v1

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 19
    sget-object v10, LZ/sq;->a:LZ/sq;

    .line 20
    invoke-static {v8}, LZ/sq;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_37

    .line 21
    const-string v10, "R+fOroDL2lyIhlVkRgZZzIPdgKN0E1HOE7H4KlMjR6MGWsOT/JonxRLtItDhWTIz"

    const-string v11, "vo6f3d2fzv3stahH"

    invoke-static {v10, v11, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 22
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Class;

    invoke-static {v11, v10, v13}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 23
    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_2

    check-cast v10, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_36

    invoke-static {v10}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_4

    move-object/from16 p1, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move-object/from16 v30, v5

    goto/16 :goto_24

    .line 24
    :cond_4
    const-string v11, "KvHj37jLdx6t7mnz2hn4OvKhR9Hq3Q4mqXqlEcu6AEE="

    const-string v12, "AxQ2jOts4SRnx8os"

    invoke-static {v11, v12, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 25
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Class;

    invoke-static {v12, v11, v14}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v11, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 26
    invoke-static/range {v17 .. v17}, Lni/shikatu/kotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11, v12}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 27
    const-string v12, "2tejjQceBavMIxJrKNfMxSt8iXJhzV4ec1U3Qkj1xlc="

    const-string v13, "Tsh7LOQ5N1RHaSbY"

    invoke-static {v12, v13, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v12

    const-string v14, "SKp9nsR0Mpchpy6x4bGP1OUtOfOoz+/9k0PZS1+c7wk="

    const-string v15, "OjigkkfYBwSmH3Rk"

    invoke-static {v14, v15, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    .line 28
    const-string v14, "e9gOyRF6Nvz95qCsunbRkeRMuGCmnGjXvwK2+nOX0bo="

    const-string v15, "iiOCFoDAyPDx0bcI"

    invoke-static {v14, v15, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v14

    move-object/from16 p1, v0

    const-string v0, "exrlITmhDxgayeGacFgH4GlnHwgHVuTJsEldvIFaQ9o="

    const-string v1, "FIdJkOARaRI5X0ua"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v0

    move-wide/from16 v22, v0

    const-string v0, "V/+GqERhJO9SXbStBMIu7t5p7MQIwMEuBnWjjl02q700UCcoiPyik9RqmvA1OPJE"

    const-string v1, "veqWsiGX3MfmqMCK"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v0

    sub-long v0, v22, v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    if-nez v11, :cond_6

    cmp-long v14, v0, v19

    if-gtz v14, :cond_6

    .line 29
    const-string v14, "aqKzrFzwEA9IvUna9U/XLNQbUysDTxQEZrhi6WYXGuSVPlQwT/C5+Ujuz3ZbBfC+"

    const-string v15, "39cVm2Tk8wnoGwck"

    invoke-static {v14, v15, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v14, v14, v12

    if-lez v14, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move-object/from16 v30, v5

    goto/16 :goto_24

    .line 30
    :cond_6
    :goto_3
    const-string v14, "Fcl7kLuTqR84upEQgi4GvLYH0IlLbMIchaTSjCz3j3JaTfJMa7Yl7xHl8lNJU9J8"

    const-string v15, "M5J8OHVbioG8Kbwz"

    invoke-static {v14, v15, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v14

    .line 31
    move-wide/from16 v22, v0

    const-string v0, "xxO2JGITEVCIkv2DLqmcpoCzsNdzDwWPq4c9cKy3SSWF/boGENddhj14BClwwdRG"

    const-string v1, "sDPlytoEW2bvsD0z"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v11, :cond_7

    .line 33
    const-string v3, "oxB1jrO6GBoHCMeUOhO4gIkMP1llhyn1S0lly8BiiKM="

    const-string v1, "Fsj5y7bbwgn19mWN"

    invoke-static {v3, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object/from16 v26, v0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object/from16 v26, v0

    const/4 v0, 0x0

    :goto_4
    if-eqz v11, :cond_a

    .line 35
    sget-object v1, LZ/br;->a:Ljava/util/List;

    if-eqz v0, :cond_8

    const-string v1, "wR/rcwF6AjAOKFaguceI9o55BJ0zWNhwd9c0kBbMHXM="

    const-string v2, "vt9EwkVdEfUdpfGp"

    invoke-static {v1, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object/from16 v27, v4

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-static {v2, v1, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object/from16 v27, v4

    const/4 v1, 0x0

    .line 37
    :goto_5
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_9

    check-cast v1, Ljava/lang/String;

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    move/from16 v2, v17

    new-array v3, v2, [Ljava/lang/String;

    const/16 v18, 0x0

    aput-object v1, v3, v18

    invoke-static {v10, v3}, LZ/br;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, "G0cDJxsNS+6w89Q3GmMNUnmYSw+InaXv4NTfYfgHGbI="

    const-string v2, "cGAocE91zHDmJir8"

    invoke-static {v1, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object/from16 v27, v4

    const/4 v1, 0x0

    :cond_b
    :goto_7
    if-eqz v11, :cond_c

    .line 38
    const-string v2, "h0jtApYQ2AR627DeByRs2twDQRtL2f3Cwu8JDRF7iiM="

    const-string v3, "tH1lmSci8dmlnI4o"

    invoke-static {v2, v3, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v2

    long-to-int v2, v2

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    if-eqz v0, :cond_d

    .line 39
    const-string v3, "Fe+gJ1BTKx0kbIG3ud+OE86+y3e0Bdwvse6Z5H7ZtYM="

    const-string v4, "8LctPvDp3SuKzV6z"

    invoke-static {v3, v4, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object/from16 v28, v1

    move/from16 v29, v2

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-static {v4, v3, v2}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :cond_d
    move-object/from16 v28, v1

    move/from16 v29, v2

    const/4 v1, 0x0

    .line 41
    :goto_9
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_e

    check-cast v1, Ljava/lang/String;

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_f

    const-string v2, "UVlL2JTHPAnv5TYUktxtt92N6yrfqj7p8jhzvVBxTLc="

    const-string v3, "YqdSQ6qcHJXCx06W"

    invoke-static {v2, v3, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    move-object/from16 v30, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v4, v3, v5}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_b

    :cond_f
    move-object/from16 v30, v5

    :cond_10
    const/4 v1, 0x0

    .line 42
    :goto_b
    new-instance v2, Lni/shikatu/kotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lni/shikatu/kotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v12, v2, Lni/shikatu/kotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v41, v1

    move-object v5, v2

    move-object v4, v10

    move/from16 v46, v11

    move-wide/from16 v44, v14

    move-wide/from16 v2, v22

    move-object/from16 v15, v24

    move-object/from16 v10, v26

    move-object/from16 v40, v28

    move/from16 v43, v29

    move-object/from16 v1, v30

    move-object v14, v6

    move-object/from16 v55, v8

    move-object/from16 v8, p1

    move-object/from16 p1, v7

    move-wide v6, v12

    move-object v12, v0

    move-object/from16 v13, v55

    move-object/from16 v11, v21

    .line 44
    :goto_c
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    sget-object v0, LZ/sq;->a:LZ/sq;

    .line 45
    invoke-interface {v1}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    move-wide/from16 v21, v2

    :try_start_1
    iget-wide v2, v5, Lni/shikatu/kotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v4, v2, v3}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_d

    :catchall_1
    move-exception v0

    move-wide/from16 v21, v2

    :goto_d
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 47
    :goto_e
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v3, "Y3DD38TdgD/sDSc9tFIe4c9iv3FSV1Of4dFgpP2/y5t7DvQXhN7mxnJJqRIKTvY5"

    move-object/from16 v23, v0

    const-string v0, "QVoSJ9qZKoCwlfW6"

    invoke-static {v3, v0, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v4

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    .line 48
    invoke-static {v0, v4}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v3, v0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    .line 47
    :cond_11
    move-object/from16 v23, v0

    move-object/from16 v28, v4

    .line 52
    :goto_f
    invoke-static/range {v23 .. v23}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v23, 0x0

    :cond_12
    check-cast v23, Ljava/util/List;

    if-nez v23, :cond_14

    .line 54
    move-object v2, v5

    const-wide/16 v4, 0x10

    move-wide/from16 v29, v6

    const-wide/32 v6, 0x7fffffff

    move-object/from16 v47, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v12

    move-object v12, v2

    move-wide/from16 v2, v21

    move-object/from16 v21, v47

    move-wide/from16 v47, v29

    invoke-static/range {v2 .. v7}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v4

    long-to-int v0, v4

    .line 55
    sget-object v4, LZ/sq;->c:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v4}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    .line 56
    invoke-interface {v8}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 57
    invoke-static/range {v19 .. v20}, Lni/shikatu/kotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v29

    .line 58
    invoke-static {v0}, Lni/shikatu/kotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v31, LZ/br;->a:Ljava/util/List;

    const/16 v32, 0x0

    const/16 v30, 0x0

    filled-new-array/range {v28 .. v33}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v28

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/util/List;

    if-eqz v4, :cond_13

    check-cast v0, Ljava/util/List;

    goto :goto_10

    :cond_13
    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_15

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_11

    :cond_14
    move-wide/from16 v47, v6

    move-wide/from16 v2, v21

    move-object/from16 v6, v28

    move-object/from16 v21, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v12

    move-object v12, v5

    move-object/from16 v0, v23

    .line 60
    :cond_15
    :goto_11
    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_16

    move-object/from16 v22, v0

    const/4 v0, 0x0

    goto :goto_13

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LZ/sq;->a:LZ/sq;

    const-string v7, "SnbMNUW6/RxDWTjuu3KMDO1F0lt3aIZRvMtkvSxOfq8="

    move-object/from16 v22, v0

    const-string v0, "t78MyIj6rvuWlB32"

    invoke-static {v7, v0, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Lni/shikatu/kotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LZ/sq;->a:LZ/sq;

    const-string v7, "iFNiuVVWee/r952L+f+OM6fYKlbVKnMqrZ90zOazF+4="

    move-object/from16 v24, v4

    const-string v4, "yE5L9QSwBsCsoRPh"

    invoke-static {v7, v4, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lni/shikatu/kotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_17

    move-object v0, v4

    :cond_17
    move-object/from16 v4, v24

    goto :goto_12

    :cond_18
    :goto_13
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_14

    :cond_19
    iget-wide v4, v12, Lni/shikatu/kotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_14
    if-eqz v23, :cond_1b

    .line 61
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    const/16 v7, 0x18

    if-ne v0, v7, :cond_1a

    move-wide/from16 v49, v4

    iget-wide v4, v12, Lni/shikatu/kotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v0, v49, v4

    if-lez v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_16

    :cond_1a
    move-wide/from16 v49, v4

    goto :goto_15

    .line 60
    :cond_1b
    move-wide/from16 v49, v4

    .line 61
    :cond_1c
    :goto_15
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_1d

    .line 62
    invoke-static/range {v22 .. v22}, Lni/shikatu/kotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v4

    goto :goto_17

    :cond_1d
    invoke-static/range {v22 .. v22}, Lni/shikatu/kotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v4

    invoke-static {v4, v10}, Lni/shikatu/kotlin/sequences/SequencesKt;->plus(Lni/shikatu/kotlin/sequences/Sequence;Ljava/lang/Object;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v4

    .line 63
    :goto_17
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-static {v4}, Lni/shikatu/kotlin/sequences/SequencesKt;->filterNotNull(Lni/shikatu/kotlin/sequences/Sequence;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v7

    invoke-interface {v7}, Lni/shikatu/kotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_32

    move-object/from16 v24, v4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 65
    move-object/from16 v26, v7

    sget-object v7, LZ/br;->a:Ljava/util/List;

    .line 66
    sget-object v28, LZ/sq;->a:LZ/sq;

    move-object/from16 v51, v15

    const-string v15, "aGWCjSZq4n5zY0xEF9rUxSb7+CQBgPVynExjABV6Dow="

    move/from16 v52, v0

    const-string v0, "6DaGOzE1m8xmsz5K"

    invoke-static {v15, v0, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v53, v2

    invoke-static {v4, v0}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Lni/shikatu/kotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 67
    const-string v0, "J3lOJ/jruGVAClau8Pb4udlnzvNIRV6AqIMC/VpBbv4="

    const-string v2, "x7dA4SaMImP9OS7J"

    invoke-static {v0, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v36

    .line 68
    const-string v0, "5mK3XzyExYLNWODpzIdeULc0o73cgJbIsdS1xEN/y20U4xcXuRTu32txqT4k075w"

    const-string v2, "gqgU041eG0cZmPrW"

    invoke-static {v0, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v38

    .line 69
    const-string v0, "TEi61WMCJ9DMvFTZBk9MGcrbgMbvuPhwjLQPiOZ59eCJLr347yqCGmcTBmbkjgeo"

    const-string v2, "uNhiOILhryV5MRF9"

    invoke-static {v0, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Class;

    invoke-static {v2, v0, v7}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 71
    invoke-static {v0, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 72
    iget-wide v2, v12, Lni/shikatu/kotlin/jvm/internal/Ref$LongRef;->element:J

    const-string v0, "ukXJw3DPoPksYnsbhQAphqIAJRLXyRmHPDEjfBPEOYE="

    const-string v7, "ArJ2beS6ZDEVYxah"

    invoke-static {v0, v7, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v28

    cmp-long v0, v28, v19

    if-nez v0, :cond_2f

    cmp-long v0, v36, v19

    if-lez v0, :cond_2f

    cmp-long v0, v36, v2

    if-lez v0, :cond_2f

    move/from16 v2, v46

    if-nez v2, :cond_1f

    cmp-long v0, v38, v19

    if-lez v0, :cond_1f

    move-object/from16 v28, v6

    move-wide/from16 v6, v44

    cmp-long v0, v38, v6

    if-lez v0, :cond_1e

    goto :goto_19

    :cond_1e
    move/from16 v46, v2

    move-wide/from16 v44, v6

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v6, v28

    goto/16 :goto_22

    :cond_1f
    move-object/from16 v28, v6

    move-wide/from16 v6, v44

    .line 73
    :goto_19
    const-string v0, "dpB+6VbNF5cvE4j8YFPTYstTg4ccO5YGvHVj5c9qtqc="

    const-string v3, "zyD9GrDZRSjFJJS0"

    invoke-static {v0, v3, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-wide/from16 v44, v6

    const/4 v15, 0x0

    new-array v6, v15, [Ljava/lang/Class;

    invoke-static {v3, v0, v6}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 75
    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Lni/shikatu/kotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "yuKXHTb7Cj6XbEtMcMkZuqkYTMwd8eG2zWQ1QeGKzU4="

    const-string v3, "43NHT3NwnDDGxuNL"

    invoke-static {v0, v3, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v15, 0x0

    new-array v6, v15, [Ljava/lang/Class;

    invoke-static {v3, v0, v6}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 77
    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Lni/shikatu/kotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    .line 78
    const-string v0, "w+QsiRL4AAGj1j+cuRqTTS6VkuD5jOQZvjnIahDlCAw="

    const-string v3, "oFf7w0mBpudZaHqC"

    invoke-static {v0, v3, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v15, 0x0

    new-array v6, v15, [Ljava/lang/Class;

    invoke-static {v3, v0, v6}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 80
    instance-of v3, v0, Ljava/util/Map;

    if-eqz v3, :cond_20

    check-cast v0, Ljava/util/Map;

    goto :goto_1a

    :cond_20
    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_21

    const-string v3, "3MPH8aUQN4WToT+YLib34Zxk+Jq3xCKLR1buJcQcGLs="

    const-string v6, "3BsG257JPMlozLRl"

    invoke-static {v3, v6, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_21

    move/from16 v46, v2

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v6, v28

    move-object/from16 v15, v51

    move/from16 v0, v52

    move-wide/from16 v2, v53

    goto/16 :goto_18

    .line 82
    :cond_21
    const-string v0, "XBHjDV7JLR0mc77HS1jaSRdCYyiAtITatdI5AllMV2U="

    const-string v3, "hYVag2DdKhBxizYV"

    invoke-static {v0, v3, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lni/shikatu/kotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v19

    if-lez v3, :cond_22

    goto :goto_1b

    :cond_22
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    move/from16 v46, v2

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v6, v28

    goto/16 :goto_21

    .line 83
    :cond_23
    iget-object v3, v13, LZ/at;->A:Ljava/lang/String;

    invoke-static {v0, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    .line 84
    sget-object v3, LZ/sq;->b:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v3}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    .line 85
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_24

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    goto :goto_1c

    :cond_24
    const/4 v6, 0x0

    :goto_1c
    if-eqz v6, :cond_2a

    .line 86
    invoke-static {v6}, Lni/shikatu/kotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    goto :goto_1d

    :cond_25
    move-wide/from16 v29, v19

    :goto_1d
    cmp-long v3, v29, v19

    if-lez v3, :cond_26

    move-object/from16 v33, v6

    goto :goto_1e

    :cond_26
    const/16 v33, 0x0

    :goto_1e
    if-eqz v33, :cond_29

    .line 87
    move-object/from16 v6, v28

    new-instance v28, LZ/vr;

    .line 88
    const-string v3, "3ZhoiHc2myacarhRq/uD+3jufDFr05KzPwUvEQnoj34="

    const-string v7, "VROywJg9Ce7zQOdu"

    invoke-static {v3, v7, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v30

    const-string v3, "t4QFV08Eu4HDJ2l8bm4nCKC3y7zmY+mytuZCHRNEifY="

    const-string v7, "D7W4bHer3PYg6gxh"

    invoke-static {v3, v7, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v34

    .line 90
    const-string v3, "7UwPGkBCHYx/WGBtPojWgG8DAhYwhri4uoEu7xcm7x8="

    const-string v7, "MLzvvv0ZWc8jfLLo"

    invoke-static {v3, v7, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object/from16 v32, v0

    const/4 v15, 0x0

    new-array v0, v15, [Ljava/lang/Class;

    invoke-static {v7, v3, v0}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 92
    const-string v4, "FyImHPsjUBhevInCTVFBswe6V5TJANVIQk1IGCQ4IlHdbJEckSz6pE0iBvTolIi5"

    const-string v7, "37r2Rjr5RyGMaAJv"

    invoke-static {v4, v7, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object/from16 v29, v6

    new-array v6, v15, [Ljava/lang/Class;

    invoke-static {v7, v4, v6}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1f

    :cond_27
    move-object/from16 v29, v6

    move-object v6, v3

    .line 94
    :goto_1f
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_28

    check-cast v6, Ljava/lang/String;

    move-object/from16 v42, v6

    goto :goto_20

    :cond_28
    move-object/from16 v42, v3

    .line 95
    :goto_20
    invoke-direct/range {v28 .. v43}, LZ/vr;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v28

    move-object/from16 v6, v29

    move-object/from16 v7, v40

    move-object/from16 v4, v41

    move/from16 v3, v43

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v46, v2

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v15, v51

    move/from16 v0, v52

    move-wide/from16 v2, v53

    goto/16 :goto_18

    .line 86
    :cond_29
    move-object/from16 v6, v28

    move-object/from16 v7, v40

    move-object/from16 v4, v41

    move/from16 v3, v43

    const/4 v15, 0x0

    move/from16 v46, v2

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v15, v51

    move/from16 v0, v52

    move-wide/from16 v2, v53

    goto/16 :goto_18

    .line 85
    :cond_2a
    move-object/from16 v6, v28

    move-object/from16 v7, v40

    move-object/from16 v4, v41

    move/from16 v3, v43

    const/4 v15, 0x0

    move/from16 v46, v2

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v15, v51

    move/from16 v0, v52

    move-wide/from16 v2, v53

    goto/16 :goto_18

    .line 83
    :cond_2b
    move-object/from16 v6, v28

    move-object/from16 v7, v40

    move-object/from16 v4, v41

    move/from16 v3, v43

    const/4 v15, 0x0

    move/from16 v46, v2

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v15, v51

    move/from16 v0, v52

    move-wide/from16 v2, v53

    goto/16 :goto_18

    .line 82
    :cond_2c
    move-object/from16 v6, v28

    move-object/from16 v7, v40

    move-object/from16 v4, v41

    move/from16 v3, v43

    const/4 v15, 0x0

    move/from16 v46, v2

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    :goto_21
    move-object/from16 v15, v51

    move/from16 v0, v52

    move-wide/from16 v2, v53

    goto/16 :goto_18

    .line 77
    :cond_2d
    move-object/from16 v6, v28

    move-object/from16 v7, v40

    move-object/from16 v4, v41

    move/from16 v3, v43

    const/4 v15, 0x0

    move/from16 v46, v2

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v15, v51

    move/from16 v0, v52

    move-wide/from16 v2, v53

    goto/16 :goto_18

    .line 75
    :cond_2e
    move-object/from16 v6, v28

    move-object/from16 v7, v40

    move-object/from16 v4, v41

    move/from16 v3, v43

    const/4 v15, 0x0

    move/from16 v46, v2

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v15, v51

    move/from16 v0, v52

    move-wide/from16 v2, v53

    goto/16 :goto_18

    .line 72
    :cond_2f
    move-object/from16 v7, v40

    move-object/from16 v4, v41

    move/from16 v3, v43

    move/from16 v2, v46

    const/4 v15, 0x0

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    :goto_22
    move-object/from16 v15, v51

    move/from16 v0, v52

    move-wide/from16 v2, v53

    goto/16 :goto_18

    .line 71
    :cond_30
    move-object/from16 v7, v40

    move-object/from16 v4, v41

    move/from16 v3, v43

    move/from16 v2, v46

    const/4 v15, 0x0

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v15, v51

    move/from16 v0, v52

    move-wide/from16 v2, v53

    goto/16 :goto_18

    .line 66
    :cond_31
    move-object/from16 v7, v40

    move-object/from16 v4, v41

    move/from16 v3, v43

    move/from16 v2, v46

    const/4 v15, 0x0

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v15, v51

    move/from16 v0, v52

    move-wide/from16 v2, v53

    goto/16 :goto_18

    .line 101
    :cond_32
    move/from16 v52, v0

    move-wide/from16 v53, v2

    move-object/from16 v24, v4

    move-object/from16 v51, v15

    move-object/from16 v7, v40

    move-object/from16 v4, v41

    move/from16 v3, v43

    move/from16 v2, v46

    const/4 v15, 0x0

    sget-object v0, LZ/sq;->a:LZ/sq;

    invoke-static {}, LZ/sq;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v15, v13, LZ/at;->A:Ljava/lang/String;

    invoke-static {v0, v15}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 102
    sget-object v0, LZ/br;->a:Ljava/util/List;

    iget-object v0, v13, LZ/at;->A:Ljava/lang/String;

    invoke-static {v0, v5}, LZ/br;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    iput-object v11, v13, LZ/at;->y:Ljava/lang/Object;

    iput-object v8, v13, LZ/at;->a:Lni/shikatu/kotlin/Lazy;

    invoke-static/range {v25 .. v25}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v13, LZ/at;->b:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v13, LZ/at;->c:Ljava/lang/Object;

    iput-object v1, v13, LZ/at;->d:Lni/shikatu/kotlin/Lazy;

    iput-object v14, v13, LZ/at;->e:Ljava/util/Iterator;

    invoke-static/range {v21 .. v21}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v13, LZ/at;->f:Ljava/lang/Object;

    iput-object v6, v13, LZ/at;->g:Ljava/lang/String;

    iput-object v10, v13, LZ/at;->h:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v13, LZ/at;->i:Ljava/lang/Object;

    iput-object v7, v13, LZ/at;->j:Ljava/lang/String;

    iput-object v4, v13, LZ/at;->k:Ljava/lang/String;

    iput-object v12, v13, LZ/at;->l:Lni/shikatu/kotlin/jvm/internal/Ref$LongRef;

    invoke-static/range {v23 .. v23}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v13, LZ/at;->m:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v13, LZ/at;->n:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v13, LZ/at;->o:Ljava/lang/Object;

    invoke-static {v5}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v13, LZ/at;->p:Ljava/lang/Object;

    iput-boolean v2, v13, LZ/at;->q:Z

    move-object v5, v1

    move v15, v2

    move-wide/from16 v1, v47

    iput-wide v1, v13, LZ/at;->r:J

    move-wide/from16 v29, v1

    move-wide/from16 v1, v53

    iput-wide v1, v13, LZ/at;->s:J

    move-wide/from16 v1, v44

    iput-wide v1, v13, LZ/at;->t:J

    iput v3, v13, LZ/at;->v:I

    move-wide/from16 v1, v49

    iput-wide v1, v13, LZ/at;->u:J

    move/from16 v1, v52

    iput v1, v13, LZ/at;->w:I

    const/4 v2, 0x1

    iput v2, v13, LZ/at;->x:I

    invoke-virtual {v11, v0, v13}, Lni/shikatu/kotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v51

    if-ne v0, v2, :cond_33

    return-object v2

    :cond_33
    move-object/from16 v24, p1

    move v0, v1

    move/from16 v43, v3

    move-object/from16 v41, v4

    move-object v4, v6

    move-object/from16 v40, v7

    move-object v1, v13

    move/from16 v46, v15

    move-object/from16 v13, v21

    move-object/from16 v31, v25

    move-wide/from16 v6, v29

    move-object v15, v2

    move-object/from16 v25, v10

    move-object/from16 v21, v11

    move-wide/from16 v2, v53

    move-object v10, v8

    move-object v8, v12

    move-wide/from16 v11, v49

    :goto_23
    if-eqz v0, :cond_34

    .line 104
    iput-wide v11, v8, Lni/shikatu/kotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 p1, v1

    move-object v1, v5

    move-object v5, v8

    move-object v8, v10

    move-object/from16 v12, v24

    move-object/from16 v10, v25

    move-object/from16 v25, v31

    move-object/from16 v11, v21

    goto/16 :goto_c

    :cond_34
    move-object v7, v1

    move-object v0, v10

    move-object v6, v14

    move-object v2, v15

    move-object/from16 v4, v27

    move-object/from16 v3, v31

    const/16 v17, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_0

    .line 105
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "yXAXHqJ9itviKlADsxqsHG9WI14F7UVXW//CFcKweMA="

    const-string v2, "OmrUG5YOx539uzez"

    invoke-static {v1, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 23
    :cond_36
    move-object/from16 p1, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move-object/from16 v30, v5

    goto :goto_24

    .line 20
    :cond_37
    move-object/from16 p1, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move-object/from16 v30, v5

    .line 18
    :goto_24
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, v24

    move-object/from16 v3, v25

    move-object/from16 v4, v27

    move-object/from16 v5, v30

    const/16 v17, 0x1

    goto/16 :goto_0

    .line 111
    :cond_38
    sget-object v0, LZ/sq;->a:LZ/sq;

    invoke-static {}, LZ/sq;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, LZ/at;->A:Ljava/lang/String;

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 112
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0

    .line 113
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "yZmTTe7AVb8CUCHDWc4Sj6UOuyztmRgIB2CgX2a2zII="

    const-string v2, "6vC6ljU4NAaXtjre"

    invoke-static {v1, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 114
    :cond_3a
    const-string v0, "MTZjIJf+20ejiYn9h3VG3tanVWpQoEF+n+tG7wq1GgFByjhri7VqQAmTObKzTwAm"

    const-string v1, "1Ix3EeBOTuVFPrI8"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
