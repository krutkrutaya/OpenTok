.class public final Lttpobfuscated/c5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/o<",
        "Lttpobfuscated/n9;",
        "Lttpobfuscated/m9;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lttpobfuscated/c5$a;


# instance fields
.field public final a:Lttpobfuscated/eg;

.field public final b:Lttpobfuscated/pc;

.field public final c:Lttpobfuscated/rh;

.field public final d:Lttpobfuscated/hg;

.field public final e:Lttpobfuscated/s4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/c5$a;

    invoke-direct {v0}, Lttpobfuscated/c5$a;-><init>()V

    sput-object v0, Lttpobfuscated/c5;->f:Lttpobfuscated/c5$a;

    return-void
.end method

.method public constructor <init>(Lttpobfuscated/eg;Lttpobfuscated/pc;Lttpobfuscated/rh;Lttpobfuscated/hg;Lttpobfuscated/s4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/c5;->a:Lttpobfuscated/eg;

    iput-object p2, p0, Lttpobfuscated/c5;->b:Lttpobfuscated/pc;

    iput-object p3, p0, Lttpobfuscated/c5;->c:Lttpobfuscated/rh;

    iput-object p4, p0, Lttpobfuscated/c5;->d:Lttpobfuscated/hg;

    iput-object p5, p0, Lttpobfuscated/c5;->e:Lttpobfuscated/s4;

    return-void
.end method


# virtual methods
.method public a(LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/UseCaseResult<",
            "Lttpobfuscated/n9;",
            "Lttpobfuscated/m9;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lttpobfuscated/c5$b;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lttpobfuscated/c5$b;

    iget v2, v5, Lttpobfuscated/c5$b;->k:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lttpobfuscated/c5$b;->k:I

    :goto_0
    iget-object v0, v5, Lttpobfuscated/c5$b;->i:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lttpobfuscated/c5$b;->k:I

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/4 v13, 0x3

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, Lttpobfuscated/c5$b;

    invoke-direct {v5, p0, v3}, Lttpobfuscated/c5$b;-><init>(Lttpobfuscated/c5;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget v10, v5, Lttpobfuscated/c5$b;->g:I

    iget v9, v5, Lttpobfuscated/c5$b;->f:I

    iget-object v3, v5, Lttpobfuscated/c5$b;->d:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/c5;

    iget-object v2, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v6, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/c5;

    iget-object v8, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/c5;

    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :pswitch_1
    iget v1, v5, Lttpobfuscated/c5$b;->h:I

    iget v10, v5, Lttpobfuscated/c5$b;->g:I

    iget v9, v5, Lttpobfuscated/c5$b;->f:I

    iget-object v2, v5, Lttpobfuscated/c5$b;->e:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v3, v5, Lttpobfuscated/c5$b;->d:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/c5;

    iget-object v14, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    check-cast v14, LX/03KJ;

    iget-object v6, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/c5;

    iget-object v8, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/c5;

    goto :goto_3

    :pswitch_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;

    const-string v0, ""

    invoke-direct {v1, v0, v7}, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    move-object v8, p0

    move-object v3, p0

    move-object v6, p0

    const/4 v9, 0x3

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v10, 0x1

    const/4 v13, 0x3

    const/4 v7, 0x0

    :goto_2
    if-ge v1, v9, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v3, Lttpobfuscated/c5;->a:Lttpobfuscated/eg;

    iput-object v8, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/c5$b;->d:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/c5$b;->e:Ljava/lang/Object;

    iput v9, v5, Lttpobfuscated/c5$b;->f:I

    iput v1, v5, Lttpobfuscated/c5$b;->g:I

    iput v1, v5, Lttpobfuscated/c5$b;->h:I

    iput v11, v5, Lttpobfuscated/c5$b;->k:I

    invoke-interface {v0, v5}, Lttpobfuscated/eg;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    goto :goto_6

    :cond_2
    move-object v14, v2

    move v10, v1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v14

    goto :goto_5

    :catchall_1
    move-exception v0

    move v10, v1

    :goto_5
    :try_start_4
    new-instance v14, LX/030F;

    invoke-direct {v14, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    if-ge v1, v13, :cond_1

    iput-object v8, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/c5$b;->d:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->e:Ljava/lang/Object;

    iput v9, v5, Lttpobfuscated/c5$b;->f:I

    iput v10, v5, Lttpobfuscated/c5$b;->g:I

    iput v12, v5, Lttpobfuscated/c5$b;->k:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    goto :goto_8

    :goto_6
    return-object v4

    :goto_7
    move-object v2, v14

    goto :goto_9

    :goto_8
    return-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_c

    :cond_3
    :goto_9
    :try_start_5
    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;

    iget-object v9, v0, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    check-cast v1, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;

    iget-object v1, v1, Lttp/orbu/sdk/app/domain/usecase/TTPResult;->a:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "etag"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lttp/orbu/sdk/constants/TTPErrorCode;->NotModified:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-virtual {v0}, Lttp/orbu/sdk/constants/TTPErrorCode;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lttpobfuscated/n9$b;->a:Lttpobfuscated/n9$b;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_4
    const/4 v7, 0x0

    goto :goto_a

    :goto_b
    return-object v1

    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v3, Lttpobfuscated/ig;->a:Lttpobfuscated/ig;

    iget-object v2, v6, Lttpobfuscated/c5;->a:Lttpobfuscated/eg;

    iget-object v1, v6, Lttpobfuscated/c5;->b:Lttpobfuscated/pc;

    iget-object v0, v6, Lttpobfuscated/c5;->c:Lttpobfuscated/rh;

    invoke-virtual {v3, v9, v2, v1, v0}, Lttpobfuscated/ig;->a(Ljava/lang/String;Lttpobfuscated/eg;Lttpobfuscated/pc;Lttpobfuscated/rh;)Lttpobfuscated/dg;

    move-result-object v1

    iget-object v0, v6, Lttpobfuscated/c5;->a:Lttpobfuscated/eg;

    invoke-interface {v0, v9, v7}, Lttpobfuscated/eg;->a(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, v6, Lttpobfuscated/c5;->d:Lttpobfuscated/hg;

    invoke-interface {v0, v1}, Lttpobfuscated/hg;->a(Lttpobfuscated/dg;)V

    :cond_6
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lttpobfuscated/n9$b;->a:Lttpobfuscated/n9$b;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    new-instance v1, Lttpobfuscated/m9$f;

    const-string v0, "Fetching signingKeyRegistry from pki endpoint fail"

    invoke-direct {v1, v0}, Lttpobfuscated/m9$f;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_c

    :catchall_4
    move-exception v1

    move-object v8, p0

    :goto_c
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_17

    instance-of v0, v3, Lttpobfuscated/m9;

    if-eqz v0, :cond_16

    instance-of v0, v3, Lttpobfuscated/m9$e;

    if-eqz v0, :cond_9

    new-instance v2, Lttpobfuscated/vb;

    new-instance v7, Lttpobfuscated/vb$b;

    sget-object v0, Lttpobfuscated/fc;->f:Lttpobfuscated/fc;

    invoke-direct {v7, v0}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/fc;)V

    const/4 v6, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v1, v0, v7}, Lttpobfuscated/vb;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/vb$b;)V

    iget-object v1, v8, Lttpobfuscated/c5;->e:Lttpobfuscated/s4;

    iput-object v8, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v6, v5, Lttpobfuscated/c5$b;->d:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/c5$b;->e:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, Lttpobfuscated/c5$b;->k:I

    invoke-interface {v1, v2, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :pswitch_3
    iget-object v2, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/vb;

    iget-object v3, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iget-object v8, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/c5;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v8, Lttpobfuscated/c5;->e:Lttpobfuscated/s4;

    iput-object v3, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, Lttpobfuscated/c5$b;->k:I

    invoke-interface {v1, v2, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_9
    instance-of v0, v3, Lttpobfuscated/m9$c;

    if-eqz v0, :cond_b

    new-instance v2, Lttpobfuscated/vb;

    new-instance v6, Lttpobfuscated/vb$b;

    sget-object v0, Lttpobfuscated/fc;->b:Lttpobfuscated/fc;

    invoke-direct {v6, v0}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/fc;)V

    const/4 v7, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v1, v0, v6}, Lttpobfuscated/vb;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/vb$b;)V

    iget-object v1, v8, Lttpobfuscated/c5;->e:Lttpobfuscated/s4;

    iput-object v8, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->d:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->e:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, Lttpobfuscated/c5$b;->k:I

    invoke-interface {v1, v2, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :pswitch_4
    iget-object v2, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/vb;

    iget-object v3, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iget-object v8, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/c5;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v8, Lttpobfuscated/c5;->e:Lttpobfuscated/s4;

    iput-object v3, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, Lttpobfuscated/c5$b;->k:I

    invoke-interface {v1, v2, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_b
    instance-of v0, v3, Lttpobfuscated/m9$h;

    if-nez v0, :cond_13

    instance-of v0, v3, Lttpobfuscated/m9$i;

    if-nez v0, :cond_13

    instance-of v0, v3, Lttpobfuscated/m9$j;

    if-eqz v0, :cond_d

    new-instance v2, Lttpobfuscated/vb;

    new-instance v6, Lttpobfuscated/vb$b;

    sget-object v0, Lttpobfuscated/fc;->d:Lttpobfuscated/fc;

    invoke-direct {v6, v0}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/fc;)V

    const/4 v7, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v1, v0, v6}, Lttpobfuscated/vb;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/vb$b;)V

    iget-object v1, v8, Lttpobfuscated/c5;->e:Lttpobfuscated/s4;

    iput-object v8, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->d:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->e:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v5, Lttpobfuscated/c5$b;->k:I

    invoke-interface {v1, v2, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :pswitch_5
    iget-object v2, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/vb;

    iget-object v3, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iget-object v8, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/c5;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v8, Lttpobfuscated/c5;->e:Lttpobfuscated/s4;

    iput-object v3, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v5, Lttpobfuscated/c5$b;->k:I

    invoke-interface {v1, v2, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_d
    instance-of v0, v3, Lttpobfuscated/m9$g;

    if-eqz v0, :cond_f

    new-instance v2, Lttpobfuscated/vb;

    new-instance v6, Lttpobfuscated/vb$b;

    sget-object v0, Lttpobfuscated/fc;->e:Lttpobfuscated/fc;

    invoke-direct {v6, v0}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/fc;)V

    const/4 v7, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v1, v0, v6}, Lttpobfuscated/vb;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/vb$b;)V

    iget-object v1, v8, Lttpobfuscated/c5;->e:Lttpobfuscated/s4;

    iput-object v8, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->d:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->e:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, v5, Lttpobfuscated/c5$b;->k:I

    invoke-interface {v1, v2, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :pswitch_6
    iget-object v2, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/vb;

    iget-object v3, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iget-object v8, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/c5;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v8, Lttpobfuscated/c5;->e:Lttpobfuscated/s4;

    iput-object v3, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    const/16 v0, 0xc

    iput v0, v5, Lttpobfuscated/c5$b;->k:I

    invoke-interface {v1, v2, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_f
    instance-of v0, v3, Lttpobfuscated/m9$f;

    if-eqz v0, :cond_11

    new-instance v2, Lttpobfuscated/vb;

    new-instance v6, Lttpobfuscated/vb$b;

    sget-object v0, Lttpobfuscated/fc;->a:Lttpobfuscated/fc;

    invoke-direct {v6, v0}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/fc;)V

    const/4 v7, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v1, v0, v6}, Lttpobfuscated/vb;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/vb$b;)V

    iget-object v1, v8, Lttpobfuscated/c5;->e:Lttpobfuscated/s4;

    iput-object v8, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->d:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->e:Ljava/lang/Object;

    const/16 v0, 0xd

    iput v0, v5, Lttpobfuscated/c5$b;->k:I

    invoke-interface {v1, v2, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :pswitch_7
    iget-object v2, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/vb;

    iget-object v3, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iget-object v8, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/c5;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v8, Lttpobfuscated/c5;->e:Lttpobfuscated/s4;

    iput-object v3, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    const/16 v0, 0xe

    iput v0, v5, Lttpobfuscated/c5$b;->k:I

    invoke-interface {v1, v2, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_11
    instance-of v0, v3, Lttpobfuscated/m9$m;

    if-eqz v0, :cond_15

    new-instance v2, Lttpobfuscated/vb;

    new-instance v6, Lttpobfuscated/vb$b;

    sget-object v0, Lttpobfuscated/fc;->e:Lttpobfuscated/fc;

    invoke-direct {v6, v0}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/fc;)V

    const/4 v7, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v1, v0, v6}, Lttpobfuscated/vb;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/vb$b;)V

    iget-object v1, v8, Lttpobfuscated/c5;->e:Lttpobfuscated/s4;

    iput-object v8, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->d:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->e:Ljava/lang/Object;

    const/16 v0, 0xf

    iput v0, v5, Lttpobfuscated/c5$b;->k:I

    invoke-interface {v1, v2, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_8
    iget-object v2, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/vb;

    iget-object v3, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iget-object v8, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/c5;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v8, Lttpobfuscated/c5;->e:Lttpobfuscated/s4;

    iput-object v3, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    const/16 v0, 0x10

    iput v0, v5, Lttpobfuscated/c5$b;->k:I

    invoke-interface {v1, v2, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_13
    new-instance v2, Lttpobfuscated/vb;

    new-instance v6, Lttpobfuscated/vb$b;

    sget-object v0, Lttpobfuscated/fc;->c:Lttpobfuscated/fc;

    invoke-direct {v6, v0}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/fc;)V

    const/4 v7, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v1, v0, v6}, Lttpobfuscated/vb;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/vb$b;)V

    iget-object v1, v8, Lttpobfuscated/c5;->e:Lttpobfuscated/s4;

    iput-object v8, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->d:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->e:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v5, Lttpobfuscated/c5$b;->k:I

    invoke-interface {v1, v2, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :pswitch_9
    iget-object v2, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/vb;

    iget-object v3, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iget-object v8, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/c5;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v8, Lttpobfuscated/c5;->e:Lttpobfuscated/s4;

    iput-object v3, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/c5$b;->c:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v5, Lttpobfuscated/c5$b;->k:I

    invoke-interface {v1, v2, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :pswitch_a
    iget-object v3, v5, Lttpobfuscated/c5$b;->a:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    invoke-direct {v2, v3}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_16
    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    new-instance v1, Lttpobfuscated/m9$q;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/m9$q;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_17
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_8
        :pswitch_a
    .end packed-switch
.end method
