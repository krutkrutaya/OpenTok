.class public final Lttpobfuscated/ki;
.super Lttpobfuscated/e8;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/zb;


# instance fields
.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/eb;->P:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/e8;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    const-class v0, Lttpobfuscated/ki;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/ki;->n:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lttpobfuscated/ki;Lttpobfuscated/ki$a;)Lttpobfuscated/n0;
    .locals 0

    invoke-virtual {p0, p1}, Lttpobfuscated/ki;->a(Lttpobfuscated/ki$a;)Lttpobfuscated/n0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$a$0(Lttpobfuscated/ki;Lttpobfuscated/ki$a;)Lttpobfuscated/n0;
    .locals 2

    const-string v1, "ki@119b.a$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lttpobfuscated/ki;->a(Lttpobfuscated/ki;Lttpobfuscated/ki$a;)Lttpobfuscated/n0;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    invoke-virtual {p0, p1}, Lttpobfuscated/ki;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1, p2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lttpobfuscated/ki;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lttpobfuscated/ki$a;",
            ">;)",
            "Ljava/util/List<",
            "Lttpobfuscated/n0$a;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/16 v0, 0x8

    if-le v1, v0, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_3

    move v1, v0

    :cond_3
    invoke-static {v1}, LX/00fM;->e4(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lttpobfuscated/ki$a;

    new-instance v0, LX/1QBm;

    invoke-direct {v0, p0, v1}, LX/1QBm;-><init>(Lttpobfuscated/ki;Lttpobfuscated/ki$a;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v1, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_a

    check-cast v0, Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lttpobfuscated/n0;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_5

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    new-instance v2, Lttpobfuscated/n0$a;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/ki$a;

    iget-object v1, v0, Lttpobfuscated/ki$a;->d:Ljava/lang/String;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->UnableToComputeHash:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v2, v1, v0}, Lttpobfuscated/n0$a;-><init>(Ljava/lang/String;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    :cond_6
    check-cast v2, Lttpobfuscated/n0;

    instance-of v0, v2, Lttpobfuscated/n0$b;

    if-nez v0, :cond_7

    instance-of v0, v2, Lttpobfuscated/n0$a;

    if-eqz v0, :cond_9

    move-object v3, v2

    check-cast v3, Lttpobfuscated/n0$a;

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move v1, v5

    goto :goto_1

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-object v6

    :catchall_1
    move-exception v0

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    throw v0
.end method

.method public a(Ljava/io/File;Ljava/lang/String;Lttpobfuscated/bc$c;)Lttpobfuscated/c6;
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Ljava/io/File;Ljava/lang/String;Lttpobfuscated/bc$c;)Lttpobfuscated/c6;

    move-result-object v0

    return-object v0
.end method

.method public a(Lttpobfuscated/ed;Ljava/lang/String;)Lttpobfuscated/c6;
    .locals 1

    invoke-static {p0, p1, p2}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Lttpobfuscated/ed;Ljava/lang/String;)Lttpobfuscated/c6;

    move-result-object v0

    return-object v0
.end method

.method public a(Lttpobfuscated/ed;Ljava/lang/String;Lttpobfuscated/bc$c;Lttpobfuscated/bc$a;Lttpobfuscated/bc$f;)Lttpobfuscated/c6;
    .locals 1

    invoke-static/range {p0 .. p5}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Lttpobfuscated/ed;Ljava/lang/String;Lttpobfuscated/bc$c;Lttpobfuscated/bc$a;Lttpobfuscated/bc$f;)Lttpobfuscated/c6;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lttpobfuscated/ki$a;)Lttpobfuscated/n0;
    .locals 3

    :try_start_0
    iget-object v1, p1, Lttpobfuscated/ki$a;->a:Ljava/io/File;

    iget-object v0, p1, Lttpobfuscated/ki$a;->b:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lttpobfuscated/ki;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, Lttpobfuscated/n0$a;

    iget-object v1, p1, Lttpobfuscated/ki$a;->d:Ljava/lang/String;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->DirectoryContentsDoNotMatch:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v2, v1, v0}, Lttpobfuscated/n0$a;-><init>(Ljava/lang/String;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    return-object v2

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lttpobfuscated/q7;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lttpobfuscated/ki$a;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lttpobfuscated/n0$b;->a:Lttpobfuscated/n0$b;

    :goto_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v2, Lttpobfuscated/n0$a;

    iget-object v1, p1, Lttpobfuscated/ki$a;->d:Ljava/lang/String;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->HashDoesNotMatch:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v2, v1, v0}, Lttpobfuscated/n0$a;-><init>(Ljava/lang/String;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lttpobfuscated/n0$a;

    iget-object v1, p1, Lttpobfuscated/ki$a;->d:Ljava/lang/String;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->DirectoryContentsDoNotMatch:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v2, v1, v0}, Lttpobfuscated/n0$a;-><init>(Ljava/lang/String;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lttpobfuscated/n0$a;

    iget-object v1, p1, Lttpobfuscated/ki$a;->d:Ljava/lang/String;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->UnableToComputeHash:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v2, v1, v0}, Lttpobfuscated/n0$a;-><init>(Ljava/lang/String;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    :cond_3
    check-cast v2, Lttpobfuscated/n0;

    return-object v2
.end method

.method public a()Lttpobfuscated/oc;
    .locals 1

    invoke-static {p0}, Lttpobfuscated/zb$b;->c(Lttpobfuscated/zb;)Lttpobfuscated/oc;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;Lttpobfuscated/c6;Lttpobfuscated/g6;Lttpobfuscated/bc$e;Lttpobfuscated/bc$f;)Lttpobfuscated/ud;
    .locals 18

    new-instance v14, LX/02xh;

    move-object/from16 v0, p1

    invoke-direct {v14, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    move-object/from16 v4, p2

    move-object/from16 v12, p0

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lttpobfuscated/c6;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    move-object/from16 v3, p3

    invoke-static {v0, v3}, Lttpobfuscated/li;->a(ILttpobfuscated/g6;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v4, Lttpobfuscated/c6;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v10, v3, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    if-eqz v8, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/b6;

    iget-object v6, v0, Lttpobfuscated/b6;->b:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v14, v0}, Lttpobfuscated/ki;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v0}, Lttpobfuscated/ki;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_2
    new-instance v0, Lttpobfuscated/ki$a;

    invoke-direct {v0, v14, v7, v6, v3}, Lttpobfuscated/ki$a;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v3, v10

    goto :goto_0

    :cond_4
    sget-object v6, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "gecko scan file count: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v12, Lttpobfuscated/ki;->n:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v11, v9

    invoke-static/range {v6 .. v11}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v12, v5}, Lttpobfuscated/ki;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    sget-object v3, Lttpobfuscated/ki$b;->a:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-ne v3, v0, :cond_7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lttpobfuscated/n0$a;

    iget-object v0, v3, Lttpobfuscated/n0$a;->b:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lttpobfuscated/n0$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->PathDoesNotExist:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lttpobfuscated/n0$a;

    if-eqz v3, :cond_7

    iget-object v0, v3, Lttpobfuscated/n0$a;->b:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lttpobfuscated/n0$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sget-object v0, Lttpobfuscated/ud;->d:Lttpobfuscated/ud;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->UnableToComputeHash:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    :cond_a
    sget-object v3, Lttpobfuscated/ud;->d:Lttpobfuscated/ud;

    if-ne v0, v3, :cond_b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v3

    :cond_b
    iget-object v15, v4, Lttpobfuscated/c6;->b:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-virtual {v0}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object/from16 v13, p5

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Lttpobfuscated/bc$f;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    sget-object v3, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    return-object v3
.end method

.method public a(Lttpobfuscated/yd;Lttpobfuscated/ed;)Lttpobfuscated/ud;
    .locals 19

    move-object/from16 v8, p2

    iget-object v1, v8, Lttpobfuscated/ed;->b:Lttp/orbu/sdk/requestvalidator/Request;

    instance-of v0, v1, Lttp/orbu/sdk/requestvalidator/Request$Gecko;

    if-eqz v0, :cond_5

    check-cast v1, Lttp/orbu/sdk/requestvalidator/Request$Gecko;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lttp/orbu/sdk/requestvalidator/Request$Gecko;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    const-string v14, ""

    :cond_1
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    return-object v0

    :cond_2
    move-object/from16 v7, p0

    iget-object v1, v7, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    move-object/from16 v5, p1

    invoke-virtual {v7, v5, v0}, Lttpobfuscated/e8;->b(Lttpobfuscated/yd;I)F

    move-result v0

    float-to-int v4, v0

    iget-object v1, v7, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {v7, v5, v0}, Lttpobfuscated/e8;->b(Lttpobfuscated/yd;I)F

    move-result v0

    float-to-double v0, v0

    sget-object v6, Lttpobfuscated/bc$e;->b:Lttpobfuscated/bc$e$a;

    iget-object v3, v7, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v2, 0x3

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Prn;

    iget v2, v2, LX/0Prn;->LL:I

    invoke-virtual {v7, v5, v2}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v2

    invoke-virtual {v6, v2}, Lttpobfuscated/bc$e$a;->a(I)Lttpobfuscated/bc$e;

    move-result-object v17

    if-nez v17, :cond_3

    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    return-object v0

    :cond_3
    iget-object v3, v7, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v2, 0x4

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Prn;

    iget v2, v2, LX/0Prn;->LL:I

    invoke-virtual {v7, v5, v2}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v3

    sget-object v2, Lttpobfuscated/bc$f;->b:Lttpobfuscated/bc$f$a;

    invoke-virtual {v2, v3}, Lttpobfuscated/bc$f$a;->a(I)Lttpobfuscated/bc$f;

    move-result-object v12

    const-string v9, "manifest-sandbox-signed.json"

    sget-object v10, Lttpobfuscated/bc$c;->c:Lttpobfuscated/bc$c;

    sget-object v11, Lttpobfuscated/bc$a;->c:Lttpobfuscated/bc$a;

    invoke-static/range {v7 .. v12}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Lttpobfuscated/ed;Ljava/lang/String;Lttpobfuscated/bc$c;Lttpobfuscated/bc$a;Lttpobfuscated/bc$f;)Lttpobfuscated/c6;

    move-result-object v15

    if-nez v15, :cond_4

    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    return-object v0

    :cond_4
    new-instance v2, Lttpobfuscated/g6;

    invoke-direct {v2, v4, v0, v1}, Lttpobfuscated/g6;-><init>(ID)V

    move-object v13, v7

    move-object/from16 v18, v12

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, Lttpobfuscated/ki;->a(Ljava/lang/String;Lttpobfuscated/c6;Lttpobfuscated/g6;Lttpobfuscated/bc$e;Lttpobfuscated/bc$f;)Lttpobfuscated/ud;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public a(Lttpobfuscated/bc$f;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/bc$f;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Lttpobfuscated/bc$f;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public b()Lttpobfuscated/pc;
    .locals 1

    invoke-static {p0}, Lttpobfuscated/zb$b;->d(Lttpobfuscated/zb;)Lttpobfuscated/pc;

    move-result-object v0

    return-object v0
.end method

.method public c()Lttpobfuscated/d6;
    .locals 1

    invoke-static {p0}, Lttpobfuscated/zb$b;->b(Lttpobfuscated/zb;)Lttpobfuscated/d6;

    move-result-object v0

    return-object v0
.end method

.method public d()Lttpobfuscated/hg;
    .locals 1

    invoke-static {p0}, Lttpobfuscated/zb$b;->e(Lttpobfuscated/zb;)Lttpobfuscated/hg;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lttpobfuscated/yd;)Ljava/lang/String;
    .locals 7

    iget-object v1, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->b(Lttpobfuscated/yd;I)F

    move-result v2

    iget-object v1, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->b(Lttpobfuscated/yd;I)F

    move-result v6

    sget-object v3, Lttpobfuscated/bc$e;->b:Lttpobfuscated/bc$e$a;

    iget-object v1, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lttpobfuscated/bc$e$a;->a(I)Lttpobfuscated/bc$e;

    move-result-object v5

    iget-object v1, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v1

    sget-object v0, Lttpobfuscated/bc$f;->b:Lttpobfuscated/bc$f$a;

    invoke-virtual {v0, v1}, Lttpobfuscated/bc$f$a;->a(I)Lttpobfuscated/bc$f;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public e()Lttpobfuscated/s4;
    .locals 1

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v0

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ki;->n:Ljava/lang/String;

    return-object v0
.end method
