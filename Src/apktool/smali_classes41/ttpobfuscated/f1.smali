.class public final Lttpobfuscated/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/oi;


# static fields
.field public static final i:Lttpobfuscated/f1$a;

.field public static j:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final a:Z

.field public final b:Lttpobfuscated/z1;

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/f1$a;

    invoke-direct {v0}, Lttpobfuscated/f1$a;-><init>()V

    sput-object v0, Lttpobfuscated/f1;->i:Lttpobfuscated/f1$a;

    const/4 v0, 0x4

    invoke-static {v0}, LX/00fM;->e4(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lttpobfuscated/f1;->j:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(ZLttpobfuscated/z1;ZII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lttpobfuscated/f1;->a:Z

    iput-object p2, p0, Lttpobfuscated/f1;->b:Lttpobfuscated/z1;

    iput-boolean p3, p0, Lttpobfuscated/f1;->c:Z

    iput p4, p0, Lttpobfuscated/f1;->d:I

    iput p5, p0, Lttpobfuscated/f1;->e:I

    const-class v0, Lttpobfuscated/f1;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/f1;->f:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lttpobfuscated/f1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/f1;->h:Ljava/lang/Thread;

    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lttpobfuscated/f1;->j:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static final synthetic a(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    sput-object p0, Lttpobfuscated/f1;->j:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final a(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Ljava/lang/Thread;Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method

.method public static final synthetic a(Lttpobfuscated/f1;Lttpobfuscated/b6;Lttpobfuscated/ai;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/f1;->a(Lttpobfuscated/b6;Lttpobfuscated/ai;)V

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/f1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lttpobfuscated/f1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$semisugar$a$0(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Ljava/lang/Thread;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    const-string v0, "f1@126e.a$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lttpobfuscated/f1;->a(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Ljava/lang/Thread;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lttpobfuscated/c6;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lttpobfuscated/c6;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "gecko useThreadExecutor :"

    const-string v0, "gecko verification with concurrency for manifest size: "

    :try_start_0
    move-object/from16 v5, p1

    move-object/from16 v2, p0

    sget-object v9, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p2

    iget-object v1, v0, Lttpobfuscated/c6;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lttpobfuscated/f1;->f:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x4

    move-object v14, v12

    invoke-static/range {v9 .. v14}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v2, v5, v0}, Lttpobfuscated/f1;->a(Ljava/lang/String;Lttpobfuscated/c6;)V

    iget-object v1, v0, Lttpobfuscated/c6;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    iget-object v1, v2, Lttpobfuscated/f1;->b:Lttpobfuscated/z1;

    invoke-interface {v1}, Lttpobfuscated/z1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v1

    check-cast v1, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v2, v3, v1}, Lttpobfuscated/f1;->a(ILttp/orbu/sdk/configuration/model/GeneralConfig;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    iget v1, v2, Lttpobfuscated/f1;->e:I

    if-lt v4, v1, :cond_1

    :cond_0
    iget-boolean v1, v2, Lttpobfuscated/f1;->c:Z

    if-eqz v1, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lttpobfuscated/f1;->f:Ljava/lang/String;

    move-object v9, v9

    move-object v12, v12

    move v13, v13

    move-object v14, v12

    invoke-static/range {v9 .. v14}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz v7, :cond_2

    iget v4, v2, Lttpobfuscated/f1;->d:I

    if-eq v4, v13, :cond_2

    const/high16 v1, -0x80000000

    xor-int/2addr v4, v1

    invoke-static {v4, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    if-lez v1, :cond_2

    iget v1, v2, Lttpobfuscated/f1;->d:I

    invoke-static {v1}, LX/00fM;->e4(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lttpobfuscated/f1;->j:Ljava/util/concurrent/ExecutorService;

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lttpobfuscated/c6;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    :goto_1
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v9, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    iget-object v1, v0, Lttpobfuscated/c6;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v3, 0x1

    if-ltz v3, :cond_7

    check-cast v12, Lttpobfuscated/b6;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lttpobfuscated/b6;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lttpobfuscated/ai;->a:Lttpobfuscated/ai$a;

    invoke-virtual {v1, v4}, Lttpobfuscated/ai$a;->a(Ljava/lang/String;)Lttpobfuscated/ai;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v10}, Lttpobfuscated/ai;->d()J

    move-result-wide v10

    iget-wide v3, v12, Lttpobfuscated/b6;->c:J

    cmp-long v1, v10, v3

    if-eqz v1, :cond_5

    new-instance v1, Lttpobfuscated/oi$a$a;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->SizeDoesNotMatch:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0}, Lttpobfuscated/oi$a$a;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    throw v1

    :cond_3
    if-eqz v7, :cond_4

    sget-object v18, Lttpobfuscated/f1;->j:Ljava/util/concurrent/ExecutorService;

    iget-object v4, v2, Lttpobfuscated/f1;->h:Ljava/lang/Thread;

    iget-object v3, v2, Lttpobfuscated/f1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lttpobfuscated/f1$c;

    invoke-direct {v1, v2, v12, v10}, Lttpobfuscated/f1$c;-><init>(Lttpobfuscated/f1;Lttpobfuscated/b6;Lttpobfuscated/ai;)V

    const/4 v7, 0x1

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v19, v9

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v22}, Lttpobfuscated/f1;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Thread;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    invoke-virtual {v2, v12, v10}, Lttpobfuscated/f1;->a(Lttpobfuscated/b6;Lttpobfuscated/ai;)V

    :cond_5
    :goto_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move v3, v13

    goto :goto_2

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    if-eqz v7, :cond_9

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1e

    invoke-virtual {v9, v3, v4, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_9
    sget-object v7, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gecko scan file count: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, Lttpobfuscated/f1;->f:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v9, v1

    move-object v12, v10

    invoke-static/range {v7 .. v12}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v0, Lttpobfuscated/c6;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "gecko files manifest verification duration: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v15

    const v3, 0xf4240

    int-to-long v3, v3

    div-long/2addr v0, v3

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lttpobfuscated/f1;->f:Ljava/lang/String;

    move-object v9, v0

    move-object v12, v10

    invoke-static/range {v7 .. v12}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    new-instance v1, Lttpobfuscated/oi$a$a;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->DirectoryContentsDoNotMatch:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0}, Lttpobfuscated/oi$a$a;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_10

    sget-object v6, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error while validating file entries: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, Lttpobfuscated/f1;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    invoke-interface {v0, v4, v1, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v3, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_c

    new-instance v3, Lttpobfuscated/oi$a$a;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->HashDoesNotMatch:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v3, v0}, Lttpobfuscated/oi$a$a;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    iget-object v0, v2, Lttpobfuscated/f1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Lttpobfuscated/oi$a$a;

    if-eqz v0, :cond_f

    throw v1

    :cond_c
    instance-of v0, v3, Lttpobfuscated/oi$a;

    if-nez v0, :cond_f

    instance-of v0, v3, Ljava/io/IOException;

    if-nez v0, :cond_e

    instance-of v0, v3, Ljava/lang/SecurityException;

    if-nez v0, :cond_e

    instance-of v0, v3, Ljava/lang/UnsupportedOperationException;

    if-nez v0, :cond_e

    instance-of v0, v3, Ljava/security/NoSuchAlgorithmException;

    if-eqz v0, :cond_d

    new-instance v3, Lttpobfuscated/oi$a$a;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->UnableToComputeHash:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v3, v0}, Lttpobfuscated/oi$a$a;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    throw v3

    :cond_d
    new-instance v3, Lttpobfuscated/oi$a$a;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->PathDoesNotExist:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v3, v0}, Lttpobfuscated/oi$a$a;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    throw v3

    :cond_e
    new-instance v3, Lttpobfuscated/oi$a$a;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->PathDoesNotExist:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v3, v0}, Lttpobfuscated/oi$a$a;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    throw v3

    :cond_f
    throw v3

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public a(ILttp/orbu/sdk/configuration/model/GeneralConfig;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lttp/orbu/sdk/configuration/model/GeneralConfig;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sget-object v10, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    move-object/from16 v2, p0

    iget-object v12, v2, Lttpobfuscated/f1;->f:Ljava/lang/String;

    const-string v11, "gecko getSampleList"

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/16 v16, 0x0

    move-object v15, v13

    invoke-static/range {v10 .. v15}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getGeckoScanSettings()Lttpobfuscated/g6;

    move-result-object v0

    iget v1, v0, Lttpobfuscated/g6;->a:I

    invoke-virtual/range {p2 .. p2}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getGeckoScanSettings()Lttpobfuscated/g6;

    move-result-object v0

    iget-wide v5, v0, Lttpobfuscated/g6;->b:D

    const-wide/16 v3, 0x0

    cmpg-double v0, v5, v3

    if-gez v0, :cond_0

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "getSampleList size:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and duration: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v8

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lttpobfuscated/f1;->f:Ljava/lang/String;

    const/16 v17, 0x4

    move-object v13, v10

    move-object/from16 v18, v16

    invoke-static/range {v13 .. v18}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v6

    :cond_0
    int-to-double v3, v1

    move/from16 v7, p1

    int-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v0, v5

    add-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gez v1, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    if-gtz v7, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v7}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0}, LX/0303;->LIZLLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    goto :goto_0
.end method

.method public final a(Ljava/lang/String;Lttpobfuscated/c6;)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/03id;->LJIIL(Ljava/io/File;)LX/03j8;

    move-result-object v1

    new-instance v0, Lttpobfuscated/f1$b;

    invoke-direct {v0, p0, p1}, Lttpobfuscated/f1$b;-><init>(Lttpobfuscated/f1;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJII(Lkotlin/sequences/Sequence;)I

    move-result v1

    iget-object v0, p2, Lttpobfuscated/c6;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v7, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "checkGeckoFolderFileCountIsSameAsManifestEntryCount duration: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v5

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lttpobfuscated/f1;->f:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v12, v10

    invoke-static/range {v7 .. v12}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lttpobfuscated/oi$a$a;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->DirectoryContentsDoNotMatch:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0}, Lttpobfuscated/oi$a$a;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    throw v1
.end method

.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Thread;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Ljava/lang/Thread;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1QBl;

    invoke-direct {v0, p4, p5, p3, p2}, LX/1QBl;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Ljava/lang/Thread;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lttpobfuscated/b6;Lttpobfuscated/ai;)V
    .locals 2

    iget-object v1, p1, Lttpobfuscated/b6;->b:Ljava/lang/String;

    invoke-interface {p2}, Lttpobfuscated/ai;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lttpobfuscated/oi$a$a;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->HashDoesNotMatch:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0}, Lttpobfuscated/oi$a$a;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    throw v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-boolean v0, p0, Lttpobfuscated/f1;->a:Z

    const-string v2, "manifest-sandbox-signed.json"

    if-eqz v0, :cond_1

    const-string v0, "manifest-sandbox.json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lttpobfuscated/f1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public final c()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/f1;->h:Ljava/lang/Thread;

    return-object v0
.end method
