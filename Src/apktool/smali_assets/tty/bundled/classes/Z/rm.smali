.class public final LZ/rm;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/rm;

.field public static final b:Ljava/lang/Class;

.field public static final c:Landroid/os/Handler;

.field public static final d:Ljava/util/concurrent/ExecutorService;

.field public static e:Z

.field public static final f:Lni/shikatu/kotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "soqVfMoHO3Ujb6jC"

    const-string v1, "aes"

    const-string v2, "Leb6a4fRVMOYPLIOJZC0IgZiBsXyv/9VwvuLXOohrTaRCaBW0xy4lp4KVxe2obir"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/rm;

    invoke-direct {v0}, LZ/rm;-><init>()V

    sput-object v0, LZ/rm;->a:LZ/rm;

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sput-object v0, LZ/rm;->b:Ljava/lang/Class;

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LZ/rm;->c:Landroid/os/Handler;

    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LZ/rm;->d:Ljava/util/concurrent/ExecutorService;

    .line 19
    new-instance v0, LZ/rm$$ExternalSyntheticLambda11;

    invoke-direct {v0}, LZ/rm$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/rm;->f:Lni/shikatu/kotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1621
    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "edrSIyL3NR7UIs1C"

    const-string v0, "aes"

    const-string v1, "34EiiRir0afDGU7u+XPU9TrM7HNGCTge7WlrPUKztdk="

    invoke-static {v1, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;)Ljava/lang/String;
    .locals 4

    .line 493
    sget-object v0, LZ/rm;->a:LZ/rm;

    const-string v1, "4m6TDAAkLfzxHEC8"

    const-string v2, "aes"

    const-string v3, "F9hj6msxOJSMUqMKl9qJyqHY+2NIV24FIzY4UosilOXAEiJpuH1NKJbOVjuQETM2"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, LZ/rm;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    .line 855
    sget-object v0, LZ/rm;->a:LZ/rm;

    const-string v1, "o8Jx4m3aBsFDLYPg"

    const-string v2, "aes"

    const-string v3, "oDJQbico5aTKTOFqhQJqXcDTyuNS4Yl+6KLKHMcUU5O1o5DTXgl36/xIAppWHIt1"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, LZ/rm;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(LZ/om;LZ/tm;)Lni/shikatu/kotlin/Unit;
    .locals 4

    const-string v0, "WTEjolXbZJ6JcMIqCCiYfhdD1GBfK5ca0LQUiOsBSvE="

    const-string v1, "aXgrrZJHlX42bxGS"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    sget-object v0, LZ/rm;->a:LZ/rm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    iget-object v0, p0, LZ/om;->a:Landroid/app/Activity;

    .line 430
    invoke-static {v0}, LZ/rm;->a(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 431
    :cond_0
    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 432
    sget-object v1, LZ/xm;->a:LZ/xm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    sget-object v1, LZ/xm;->g:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v1}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    .line 434
    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LZ/xm;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 435
    :cond_1
    iget-object p0, p0, LZ/om;->d:LZ/sm;

    .line 436
    iget-object p0, p0, LZ/sm;->a:Ljava/lang/String;

    .line 437
    invoke-static {v3, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 438
    invoke-static {v0, p1}, LZ/xm;->a(Landroid/app/Activity;LZ/tm;)V

    .line 439
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 440
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 441
    :cond_2
    new-instance p0, LZ/mm;

    invoke-direct {p0}, LZ/mm;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 440
    :catchall_0
    move-exception p0

    .line 442
    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 445
    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 446
    const-string p1, "ltNHULwi+Q/JzMHdPtCQUCGqoGdzXRdWnOxIxhPGaHvxx+Nhf+rIyh91thSW79DkV1lTIl7XuDhmrvNhHybN8w=="

    const-string v1, "VeNLb8o7QMJ4Wbod"

    invoke-static {p1, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    .line 447
    invoke-static {p1, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    invoke-static {v3, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 448
    instance-of p0, p0, LZ/mm;

    if-eqz p0, :cond_3

    const-string p0, "s5O6HU/KnnfDY6/hH6hbk/VkB9mqH0p7u/r4bxxIcAlGusojPuksajoZOFM1jSPY"

    const-string p1, "PPaPWtVAQbteVANr"

    goto :goto_1

    :cond_3
    const-string p0, "BXwpU77h8j7+fvtIDBtE7DUrqPVSSV5TuDEut1UTs4FROkmAVq8Is7O0vakIExPS"

    const-string p1, "cmSEmtdTi5LEVnJB"

    :goto_1
    invoke-static {p0, p1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 449
    sget-object p1, LZ/rm;->a:LZ/rm;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, LZ/rm;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 450
    const/4 p1, 0x1

    invoke-static {v0, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 451
    :cond_4
    :goto_2
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(LZ/om;LZ/vm;Ljava/util/List;Ljava/util/Set;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/Unit;
    .locals 3

    const-string v0, "aM21CCUft7b32LvLo+LqO8mOwBQcyCS0VZRdUnWh3Hs="

    const-string v1, "yaNBnB73wahBZOxM"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "isM3jfILwMViB3ehCxtdHZOmrs6xDioxvUU/jZdoDP4="

    const-string v1, "VgGB0WvvNEkLVR8w"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "4FYZLRZsX8SXwuSAI4s/6ob3WDrCSK82gal1yNMt91U="

    const-string v1, "h6nmGfIILdlDFQHf"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    sget-object v0, LZ/rm;->a:LZ/rm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3, p4}, LZ/rm;->b(LZ/om;LZ/vm;Ljava/util/List;Ljava/util/Set;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(LZ/om;LZ/vm;Ljava/util/concurrent/atomic/AtomicBoolean;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)Lni/shikatu/kotlin/Unit;
    .locals 3

    .line 452
    sget-object v0, LZ/rm;->a:LZ/rm;

    iget-object p3, p3, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p3, :cond_0

    const-string p3, "FD6LbDGVs67EekYb"

    const-string v1, "aes"

    const-string v2, "3KJOWnbNeyL3gRki+aHUKUvNRStuRQNkNycS3qB6ZlQ="

    invoke-static {v2, p3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    check-cast p3, LZ/fn;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, p2, p3}, LZ/rm;->a(LZ/vm;LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fn;)V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(LZ/om;Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;)Lni/shikatu/kotlin/Unit;
    .locals 5

    .line 823
    sget-object v0, LZ/rm;->a:LZ/rm;

    .line 824
    iget-object v1, p0, LZ/om;->a:Landroid/app/Activity;

    .line 825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LZ/rm;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0

    .line 826
    :cond_0
    invoke-static {p1}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 827
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_2

    .line 828
    const-string v1, "LJYqBkDKJKvNfA/V+0SiiOIHwwEuVZhx5LCiI39IR0AeDmLZG2eWV8ZxhMuSQgcqZASHXOCLhpLJ5X5iVRcNNg=="

    const-string v2, "GYIowUvuhb0idjS7"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    .line 829
    invoke-static {v1, v4}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v4, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 830
    instance-of v0, v0, LZ/mm;

    if-eqz v0, :cond_1

    const-string v0, "U1E8ZLQ8e+Zp2CjzaNkJLAqEbJfBEVamjlBTON2PxV0VLYnogReCZh8pMSOD50M4"

    const-string v1, "rwdAjrVXWf9AMEjT"

    goto :goto_0

    :cond_1
    const-string v0, "9UrEYe1nTllkxOfmu4GLonZ50xaYpVugb4fr0cs2LYc7rtIx9/xNu81cyi6AWojY"

    const-string v1, "UCBZ65RjDPDTpYpl"

    :goto_0
    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 831
    iget-object p0, p0, LZ/om;->a:Landroid/app/Activity;

    .line 832
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, LZ/rm;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 833
    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 834
    :cond_2
    invoke-static {p1}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    move-object p1, v0

    :cond_3
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_4

    move-object v0, p1

    :cond_4
    invoke-interface {p2, v0}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(LZ/om;Ljava/lang/Object;Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;)Lni/shikatu/kotlin/Unit;
    .locals 16

    .line 1186
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    sget-object v0, LZ/rm;->a:LZ/rm;

    .line 1187
    iget-object v3, v1, LZ/om;->a:Landroid/app/Activity;

    .line 1188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LZ/rm;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0

    .line 1189
    :cond_0
    invoke-static/range {p1 .. p1}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "aes"

    if-nez v3, :cond_d

    .line 1190
    iget v0, v2, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_d

    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    .line 1191
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 1192
    sget-object v0, LZ/xm;->a:LZ/xm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    sget-object v0, LZ/xm;->g:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v0}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    .line 1194
    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LZ/xm;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v5

    .line 1195
    :goto_0
    iget-object v8, v1, LZ/om;->d:LZ/sm;

    .line 1196
    iget-object v8, v8, LZ/sm;->a:Ljava/lang/String;

    .line 1197
    invoke-static {v0, v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_5

    .line 1198
    :cond_2
    iget-object v0, v1, LZ/om;->b:Ljava/lang/ref/WeakReference;

    .line 1199
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_5

    .line 1200
    :cond_3
    sget-object v8, Lcom/windukk/mod/i0;->d:LZ/v9;

    new-array v9, v6, [Ljava/lang/Class;

    .line 1201
    iget-object v10, v8, LZ/v9;->a:LZ/w7;

    .line 1202
    iget-object v10, v10, LZ/w7;->b:Ljava/lang/String;

    .line 1203
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    .line 1204
    invoke-virtual {v8, v10, v9}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 1205
    invoke-virtual {v8, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    goto/16 :goto_5

    .line 1206
    :cond_4
    sget-object v9, Lcom/windukk/mod/i0;->e:LZ/v9;

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Class;

    sget-object v12, LZ/rm;->b:Ljava/lang/Class;

    aput-object v12, v11, v6

    .line 1207
    iget-object v12, v9, LZ/v9;->a:LZ/w7;

    .line 1208
    iget-object v12, v12, LZ/w7;->b:Ljava/lang/String;

    .line 1209
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    .line 1210
    invoke-virtual {v9, v12, v11}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 1211
    invoke-static {v8}, LZ/rm;->c(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v6

    :cond_5
    :goto_1
    if-ge v12, v11, :cond_c

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, LZ/pm;

    .line 1212
    iget v14, v13, LZ/pm;->a:I

    .line 1213
    iget-object v13, v13, LZ/pm;->b:Ljava/lang/String;

    .line 1214
    iget-object v15, v1, LZ/om;->c:LZ/ym;

    .line 1215
    sget-object v4, LZ/ym;->d:LZ/ym;

    if-ne v15, v4, :cond_6

    const-string v4, "lOtQo9ZgwBrs44HlM6RAOwv3/qpO+MFHTZPpCNFioG0DHMRTj3SSfG6byYfsCqso"

    const-string v15, "V8zHdJUuEJwOTXRd"

    invoke-static {v4, v15, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v10

    goto :goto_2

    :cond_6
    move v4, v6

    .line 1216
    :goto_2
    iget-object v15, v1, LZ/om;->c:LZ/ym;

    .line 1217
    iget-object v15, v15, LZ/ym;->a:Ljava/lang/String;

    .line 1218
    invoke-static {v13, v15}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    if-eqz v4, :cond_5

    .line 1219
    :cond_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_1

    .line 1220
    :cond_8
    iget-object v13, v1, LZ/om;->c:LZ/ym;

    .line 1221
    sget-object v14, LZ/ym;->e:LZ/ym;

    if-ne v13, v14, :cond_9

    invoke-static {v4}, LZ/rm;->b(Ljava/lang/Object;)V

    goto :goto_1

    .line 1222
    :cond_9
    sget-object v13, Lcom/windukk/mod/j0;->e:LZ/w7;

    invoke-virtual {v13}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    .line 1223
    sget-object v13, Lcom/windukk/mod/j0;->f:LZ/v9;

    new-array v14, v6, [Ljava/lang/Class;

    .line 1224
    iget-object v15, v13, LZ/v9;->a:LZ/w7;

    .line 1225
    iget-object v15, v15, LZ/w7;->b:Ljava/lang/String;

    .line 1226
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    .line 1227
    invoke-virtual {v13, v15, v14}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    .line 1228
    invoke-virtual {v13, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 1229
    sget-object v13, LZ/xm;->a:LZ/xm;

    const-string v14, "ZLhV3uonSO+2c3tI4FVRKtt9ehMWleBWk543Xf8NKDiXRskL6Mov7MGXmZEHYqdy"

    const-string v15, "mJBRkwKUMjqkr41O"

    invoke-static {v14, v15, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v14}, LZ/xm;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3

    .line 1231
    :cond_a
    sget-object v13, Lcom/windukk/mod/j0;->a:LZ/w7;

    invoke-virtual {v13}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    .line 1232
    sget-object v13, Lcom/windukk/mod/j0;->b:LZ/v9;

    new-array v14, v6, [Ljava/lang/Class;

    .line 1233
    iget-object v15, v13, LZ/v9;->a:LZ/w7;

    .line 1234
    iget-object v15, v15, LZ/w7;->b:Ljava/lang/String;

    .line 1235
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    .line 1236
    invoke-virtual {v13, v15, v14}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    .line 1237
    invoke-virtual {v13, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 1239
    :cond_b
    sget-object v13, Lcom/windukk/mod/j0;->c:LZ/w7;

    invoke-virtual {v13}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 1240
    sget-object v13, Lcom/windukk/mod/j0;->d:LZ/v9;

    new-array v14, v10, [Ljava/lang/Class;

    const-class v15, Ljava/lang/String;

    aput-object v15, v14, v6

    .line 1241
    iget-object v15, v13, LZ/v9;->a:LZ/w7;

    .line 1242
    iget-object v15, v15, LZ/w7;->b:Ljava/lang/String;

    .line 1243
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    .line 1244
    invoke-virtual {v13, v15, v14}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    .line 1245
    const-string v14, "owRx47rWdXmIYg27GJPiYWALBCpG6K7iabBTskfHXkNkfCBmTqydrf5H4/yJlBvd"

    const-string v15, "jL6hWiTAnHVWSfFU"

    invoke-static {v14, v15, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    :goto_3
    goto/16 :goto_1

    .line 1249
    :cond_c
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 1250
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 1215
    :catchall_0
    move-exception v0

    .line 1250
    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1273
    :goto_4
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v4, "X1Qcs72BKE36jO526R8kN/nAdw/x7gDzOxPXF+L85ocQpRcVnzA1yvya51A7opcltw1a5EyVe4PRfq6f+H7Cyg=="

    const-string v8, "is15tzHmTzH4SyA9"

    invoke-static {v4, v8, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v8, v6, [Ljava/lang/Object;

    .line 1274
    invoke-static {v4, v8}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x6

    invoke-static {v8, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    if-nez v3, :cond_e

    .line 1275
    const-string v0, "QZHgH/SAtPpaRYL4SvW+MRP/x1Cp28EOuvlc5tRC/XKhkvbTW16DxXBQglSJloUX"

    const-string v3, "OpTc3M4uajLoG9z4"

    invoke-static {v0, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 1276
    :cond_e
    instance-of v0, v3, LZ/mm;

    if-eqz v0, :cond_f

    const-string v0, "De0oiZf4n27v2C+nk6Kr6q//Pncax58te3Idoj2kTuokYSWdgD0CgBm8+OqsYPcZ"

    const-string v3, "B0nh1EnZfPMnbFSj"

    invoke-static {v0, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 1277
    :cond_f
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_10

    const-string v0, "LlN1Oq4V1Dvg/ShtageuVvdyHdN7Ue+tptEUU5GiCPYxx2aHi6mzUSYREpMckjeg"

    const-string v3, "GJEL2vk6gnltz120"

    invoke-static {v0, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 1279
    :cond_10
    const-string v0, "UzfBX09+au1l5Y5MIifZSmWLsLbDw3p6L+qaTTPx9UlndpNgHqeb6ECY/tPkhMmT"

    const-string v4, "ptF2ylVTd57A4Eqy"

    invoke-static {v0, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v6, [Ljava/lang/Object;

    .line 1280
    invoke-static {v0, v4}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    invoke-static {v8, v0, v3}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1281
    const-string v0, "eHr2jBASyXr//90tkUAWo1ev9KZZbrcCeXLDKpRanFDCFQGF69jHFsjA75kandfp"

    const-string v3, "opIfDhgSsXkhqdz6"

    invoke-static {v0, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1284
    :goto_6
    sget-object v3, LZ/rm;->a:LZ/rm;

    const-string v4, "0vR3slCzqa1dziEbv0wOaA6k7TJVGkg19UGAjbwnN2jFLOuffFFL4a7HpouetT/I"

    const-string v8, "rh51GdluKF2s8t2K"

    invoke-static {v4, v8, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v2, v2, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, LZ/rm;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 1285
    iget-object v3, v1, LZ/om;->a:Landroid/app/Activity;

    .line 1286
    new-instance v4, LZ/fc;

    invoke-direct {v4, v3}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 1287
    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v3}, LZ/rm;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    invoke-virtual {v0, v2}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    .line 1288
    iget-object v1, v1, LZ/om;->a:Landroid/app/Activity;

    .line 1289
    const v2, 0x104000a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LZ/fc;->b(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 1290
    invoke-virtual {v0}, LZ/fc;->g()Z

    .line 1291
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method

.method public static final a(LZ/om;Ljava/util/List;)Lni/shikatu/kotlin/Unit;
    .locals 3

    const-string v0, "Jza8xX0wIARPK31t"

    const-string v1, "aes"

    const-string v2, "I+Vl+cDCdIbkPR352Oek6GO6AY+ER4H0hlVJxcViWpc="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    sget-object v0, LZ/rm;->a:LZ/rm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LZ/rm;->b(LZ/om;Ljava/util/List;)V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;)Lni/shikatu/kotlin/Unit;
    .locals 0

    .line 464
    invoke-virtual {p0, p1}, LZ/om;->a(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(Ljava/util/concurrent/atomic/AtomicBoolean;)Lni/shikatu/kotlin/Unit;
    .locals 1

    .line 427
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/functions/Function0;LZ/nm;Ljava/lang/Long;)Lni/shikatu/kotlin/Unit;
    .locals 3

    if-eqz p2, :cond_0

    .line 1293
    sget-object p0, LZ/rm;->a:LZ/rm;

    const-string v0, "8YYOfrd0IGYrUd8p"

    const-string v1, "aes"

    const-string v2, "4Cug90GXpI4VbrhvEvgwCXqxPjiopagfopMNXJcDOitYkbiR4SaIuNPQSsIW3AjU"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, LZ/rm;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 1294
    :goto_0
    sget-object p2, LZ/rm;->c:Landroid/os/Handler;

    new-instance v0, LZ/rm$$ExternalSyntheticLambda24;

    invoke-direct {v0, p1, p0}, LZ/rm$$ExternalSyntheticLambda24;-><init>(LZ/nm;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1295
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;LZ/nm;LZ/rm;I)Lni/shikatu/kotlin/Unit;
    .locals 1

    .line 494
    iput p3, p0, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    .line 495
    sget-object p0, LZ/rm;->c:Landroid/os/Handler;

    new-instance v0, LZ/rm$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1, p2, p3}, LZ/rm$$ExternalSyntheticLambda8;-><init>(LZ/nm;LZ/rm;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 496
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static a(LZ/nm;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/jvm/functions/Function1;
    .locals 1

    .line 1292
    new-instance v0, LZ/rm$$ExternalSyntheticLambda25;

    invoke-direct {v0, p1, p0}, LZ/rm$$ExternalSyntheticLambda25;-><init>(Lni/shikatu/kotlin/jvm/functions/Function0;LZ/nm;)V

    return-object v0
.end method

.method public static final a()V
    .locals 7

    .line 1
    const-string v0, "aes"

    sget-object v1, LZ/rm;->a:LZ/rm;

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 2
    sget-object v3, Lcom/windukk/mod/i0;->b:LZ/w7;

    invoke-virtual {v3}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v3

    .line 3
    sget-object v4, Lcom/windukk/mod/i0;->c:LZ/v9;

    sget-object v5, Lcom/windukk/mod/i0;->a:LZ/w7;

    invoke-virtual {v5}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v5, "QuWQZ7kXiz0YDKRaDKrerD1WFBir3NfeMWN0g+X4zS4="

    const-string v6, "H9oSur2WxdaxTYef"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    new-instance v5, LZ/qm;

    invoke-direct {v5, v3, v1}, LZ/qm;-><init>(Ljava/lang/Class;LZ/rm;)V

    invoke-static {v4, v5}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    move-result-object v1

    const-string v3, "P1inQgNZBgOCth9/tNqfW/p5ZHUkq9pn7sNojsVPJEE="

    const-string v4, "GEIgRZ1IWS7ry9db"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 11
    :goto_0
    invoke-static {v1}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "CiE+ZgMB1pfStXXJA8JP6veyWoW2OfePrCO/jmW10xC/xVJ/p79njSpl/3MRjKH5IkcEI3PRHMJ22jNKIrvEbw=="

    const-string v4, "668o7M7XWANtYh9U"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {v0, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final a(LZ/nm;LZ/om;Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    .line 821
    const/4 v0, 0x0

    sput-boolean v0, LZ/rm;->e:Z

    .line 822
    new-instance v0, LZ/rm$$ExternalSyntheticLambda26;

    invoke-direct {v0, p1, p2, p3, p4}, LZ/rm$$ExternalSyntheticLambda26;-><init>(LZ/om;Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {p0, v0}, LZ/nm;->a(Lni/shikatu/kotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final a(LZ/nm;LZ/om;Ljava/lang/Object;Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;)V
    .locals 7

    .line 1184
    const/4 v0, 0x0

    sput-boolean v0, LZ/rm;->e:Z

    .line 1185
    new-instance v1, LZ/rm$$ExternalSyntheticLambda9;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LZ/rm$$ExternalSyntheticLambda9;-><init>(LZ/om;Ljava/lang/Object;Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;)V

    invoke-virtual {p0, v1}, LZ/nm;->a(Lni/shikatu/kotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final a(LZ/nm;LZ/rm;I)V
    .locals 3

    .line 497
    const-string v0, "tnftUeM5s+wl7vBpLxrkqhtUwpt+2AJm4eedBZCCGTiGHqUcE3XkUIiAvoZSaTn+"

    const-string v1, "JlUSNm14FQgD4bUY"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, LZ/rm;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    const-string p2, "RpCTBXvat9ygMC9v8as/bUDkVnlKsohd08pep1v6D8E="

    const-string v0, "pAjg5aacJRJWwQbD"

    invoke-static {p2, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 820
    iget-object p2, p0, LZ/nm;->a:LZ/fc;

    invoke-virtual {p2}, LZ/fc;->j()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LZ/nm;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, LZ/nm;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final a(LZ/nm;LZ/rm;ILjava/util/List;)V
    .locals 3

    .line 860
    const-string v0, "FpkqSSYKq5IJwFSgA+3rdatHFvcKs15xvFVjq3J6Y0ys5OBlVvar+llGPZnDEsAE"

    const-string v1, "gShPfKV9muwar9Sz"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, LZ/rm;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    const-string p2, "RpCTBXvat9ygMC9v8as/bUDkVnlKsohd08pep1v6D8E="

    const-string p3, "pAjg5aacJRJWwQbD"

    invoke-static {p2, p3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1183
    iget-object p2, p0, LZ/nm;->a:LZ/fc;

    invoke-virtual {p2}, LZ/fc;->j()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LZ/nm;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, LZ/nm;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final a(LZ/nm;Ljava/lang/String;)V
    .locals 3

    .line 1296
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    const-string v0, "pAjg5aacJRJWwQbD"

    const-string v1, "aes"

    const-string v2, "RpCTBXvat9ygMC9v8as/bUDkVnlKsohd08pep1v6D8E="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1619
    iget-object v0, p0, LZ/nm;->a:LZ/fc;

    invoke-virtual {v0}, LZ/fc;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LZ/nm;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LZ/nm;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final a(LZ/nm;Ljava/util/List;LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 8

    .line 836
    new-instance v4, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 837
    sget-object v0, LZ/rm;->a:LZ/rm;

    new-instance v1, LZ/rm$$ExternalSyntheticLambda2;

    invoke-direct {v1, v4, p1}, LZ/rm$$ExternalSyntheticLambda2;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, LZ/rm;->a(LZ/nm;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/jvm/functions/Function1;

    move-result-object v1

    .line 838
    :try_start_0
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 839
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ/wm;

    .line 840
    sget-object v5, LZ/xm;->a:LZ/xm;

    .line 841
    iget-object v6, p2, LZ/om;->c:LZ/ym;

    .line 842
    new-instance v7, LZ/rm$$ExternalSyntheticLambda3;

    invoke-direct {v7, p2, p3}, LZ/rm$$ExternalSyntheticLambda3;-><init>(LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v7, v1}, LZ/xm;->a(LZ/ym;LZ/wm;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    .line 843
    iget v3, v4, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    .line 844
    sget-object v5, LZ/rm;->c:Landroid/os/Handler;

    new-instance v6, LZ/rm$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0, v0, v3, p1}, LZ/rm$$ExternalSyntheticLambda4;-><init>(LZ/nm;LZ/rm;ILjava/util/List;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 846
    :cond_0
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 847
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 844
    :catchall_0
    move-exception v0

    .line 847
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    move-object v3, v0

    .line 854
    sget-object v7, LZ/rm;->c:Landroid/os/Handler;

    new-instance v0, LZ/rm$$ExternalSyntheticLambda5;

    move-object v1, p0

    move-object v6, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, LZ/rm$$ExternalSyntheticLambda5;-><init>(LZ/nm;LZ/om;Ljava/lang/Object;Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final a(LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fn;Ljava/lang/Object;)V
    .locals 2

    .line 465
    const/4 v0, 0x0

    sput-boolean v0, LZ/rm;->e:Z

    .line 466
    sget-object v1, LZ/rm;->a:LZ/rm;

    .line 467
    iget-object p0, p0, LZ/om;->a:Landroid/app/Activity;

    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LZ/rm;->a(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_3

    .line 469
    iget-object p0, p2, LZ/fn;->g:LZ/fc;

    .line 470
    invoke-virtual {p0}, LZ/fc;->j()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 471
    :cond_0
    invoke-static {p3}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1

    check-cast p3, Lni/shikatu/kotlin/Pair;

    invoke-virtual {p3}, Lni/shikatu/kotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p3}, Lni/shikatu/kotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 472
    invoke-virtual {p2, p0, p1}, LZ/fn;->a(Ljava/util/List;Z)V

    return-void

    .line 474
    :cond_1
    const-string p1, "FcqSpcvforQpBUqncrVh85hUftF7khXF+51EmSzkmSQTJCbtgTcnjf472tbnRC0O"

    const-string p3, "LQVSbqtaZOhbBLt4"

    const-string v1, "aes"

    invoke-static {p1, p3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p3, v0, [Ljava/lang/Object;

    .line 475
    invoke-static {p1, p3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x6

    invoke-static {p3, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 476
    instance-of p0, p0, LZ/mm;

    if-eqz p0, :cond_2

    const-string p0, "bTIYdTunrIm41ZpFnz+KtbGMnogIXHx95Px22aoOWB8+jMmezcSHR8PsLj7qtfvM"

    const-string p1, "PBwFNXXsScHHhsZZ"

    goto :goto_0

    :cond_2
    const-string p0, "3Jq9Z2j15WjKx/eBsTfKdC5G2D7pT82rpx0IZ20IE5kQ6V/0gWTjbQ/vOUG91tpN"

    const-string p1, "7jHzbvcrrYG84jqU"

    :goto_0
    invoke-static {p0, p1, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, LZ/rm;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 477
    const-string p1, "R2MBxFROnuzPhdG2029LMEruLagSDTtUF44QJ/mTm2o="

    const-string p3, "sKO8WBvb0iOMhQDK"

    invoke-static {p1, p3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    iput-boolean v0, p2, LZ/fn;->E:Z

    .line 479
    iput-object p0, p2, LZ/fn;->F:Ljava/lang/String;

    .line 480
    invoke-virtual {p2}, LZ/fn;->c()V

    .line 481
    invoke-virtual {p2}, LZ/fn;->d()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static a(LZ/vm;LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fn;)V
    .locals 2

    .line 455
    sget-boolean v0, LZ/rm;->e:Z

    if-eqz v0, :cond_0

    .line 456
    const-string p0, "zA8XSEw9UqghKPHvICgPXAcd/RFFCWSWdijuY5YQzpeSDWDLsOopaTb+sZFUpHjs"

    const-string p1, "E8uckA1jzmXVjEeX"

    const-string p2, "aes"

    invoke-static {p0, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    invoke-static {p0, v0}, LZ/rm;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    const-string v0, "R2MBxFROnuzPhdG2029LMEruLagSDTtUF44QJ/mTm2o="

    const-string v1, "sKO8WBvb0iOMhQDK"

    invoke-static {v0, v1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 458
    iput-boolean p1, p3, LZ/fn;->E:Z

    .line 459
    iput-object p0, p3, LZ/fn;->F:Ljava/lang/String;

    .line 460
    invoke-virtual {p3}, LZ/fn;->c()V

    .line 461
    invoke-virtual {p3}, LZ/fn;->d()V

    return-void

    :cond_0
    nop

    .line 462
    const/4 v0, 0x1

    sput-boolean v0, LZ/rm;->e:Z

    .line 463
    sget-object v0, LZ/rm;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LZ/rm$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0, p1, p2, p3}, LZ/rm$$ExternalSyntheticLambda23;-><init>(LZ/vm;LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fn;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/Object;LZ/ym;)V
    .locals 12

    .line 385
    invoke-static {p0}, LZ/rm;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 386
    :cond_0
    sget-boolean v0, LZ/rm;->e:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "aes"

    if-eqz v0, :cond_1

    .line 387
    const-string p1, "0PyWgMAJUZ0TA0CIyJ9VtWBd6FXDWi5OPBw90pp1gVAIObCfgfZyZcZtOX4LcVvX"

    const-string p2, "GAyL7jZBCuMFw6GP"

    invoke-static {p1, p2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, LZ/rm;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 388
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 389
    :cond_1
    sget-object v0, LZ/xm;->a:LZ/xm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    sget-object v0, LZ/xm;->g:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v0}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    .line 391
    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 392
    :cond_2
    invoke-static {v0}, LZ/xm;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    .line 393
    :cond_3
    sget-object v6, LZ/xm;->j:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v6}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Method;

    .line 394
    invoke-virtual {v6, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 395
    :cond_4
    const-string v6, "tLzSPE4mxfqNCfmsj2dAXE4SNaE0HIelR0HW7pRwWhk="

    const-string v7, "eOayUcxYVMlXlwGd"

    invoke-static {v6, v7, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LZ/xm;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 391
    :goto_0
    move-object v6, v4

    goto :goto_2

    .line 396
    :cond_5
    new-instance v6, LZ/sm;

    const-string v7, "y+doWZqQdxLLbqcbjFOlCrdV4EvmjebxrZj2qTeguZQ="

    const-string v8, "uL93SNiCOaxEUHFK"

    invoke-static {v7, v8, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, LZ/xm;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, Ljava/lang/String;

    if-eqz v7, :cond_6

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v0, v4

    :goto_1
    invoke-direct {v6, v5, v0}, LZ/sm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    :goto_2
    sget-object v0, Lcom/windukk/mod/i0;->f:LZ/v9;

    new-array v5, v2, [Ljava/lang/Class;

    .line 398
    iget-object v7, v0, LZ/v9;->a:LZ/w7;

    .line 399
    iget-object v7, v7, LZ/w7;->b:Ljava/lang/String;

    .line 400
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    .line 401
    invoke-virtual {v0, v7, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 402
    invoke-virtual {v0, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v6, :cond_9

    if-eqz v0, :cond_9

    .line 403
    const-string v4, "kLgBxcRGamAqYbKzmlmb4kgof3Gd+eluUOTVsAPqgHM="

    const-string v5, "EVlJNnT2oWpWoNjp"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LZ/xm;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 404
    iget-object v4, v6, LZ/sm;->a:Ljava/lang/String;

    .line 405
    invoke-static {v0, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v5, p0

    goto :goto_4

    .line 409
    :cond_7
    new-instance v0, LZ/om;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1, p2, v6}, LZ/om;-><init>(Landroid/app/Activity;Ljava/lang/ref/WeakReference;LZ/ym;LZ/sm;)V

    .line 410
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 411
    new-instance v1, LZ/vm;

    invoke-direct {v1, p2, v6}, LZ/vm;-><init>(LZ/ym;LZ/sm;)V

    .line 412
    new-instance v3, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 413
    new-instance v4, LZ/fn;

    .line 414
    new-instance v7, LZ/rm$$ExternalSyntheticLambda16;

    invoke-direct {v7, p1}, LZ/rm$$ExternalSyntheticLambda16;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 415
    new-instance v8, LZ/rm$$ExternalSyntheticLambda17;

    invoke-direct {v8, v0}, LZ/rm$$ExternalSyntheticLambda17;-><init>(LZ/om;)V

    .line 416
    new-instance v9, LZ/rm$$ExternalSyntheticLambda18;

    invoke-direct {v9, v0, v1, p1, v3}, LZ/rm$$ExternalSyntheticLambda18;-><init>(LZ/om;LZ/vm;Ljava/util/concurrent/atomic/AtomicBoolean;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)V

    .line 417
    new-instance v10, LZ/rm$$ExternalSyntheticLambda19;

    invoke-direct {v10, v0, v1}, LZ/rm$$ExternalSyntheticLambda19;-><init>(LZ/om;LZ/vm;)V

    .line 418
    new-instance v11, LZ/rm$$ExternalSyntheticLambda20;

    invoke-direct {v11, v0}, LZ/rm$$ExternalSyntheticLambda20;-><init>(LZ/om;)V

    .line 419
    move-object v5, p0

    move-object v6, p2

    invoke-direct/range {v4 .. v11}, LZ/fn;-><init>(Landroid/app/Activity;LZ/ym;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function3;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    iput-object v4, v3, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 420
    iget-object p0, v4, LZ/fn;->g:LZ/fc;

    .line 421
    invoke-virtual {p0}, LZ/fc;->g()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 424
    invoke-virtual {v4, v2}, LZ/fn;->a(Z)V

    :cond_8
    :goto_3
    return-void

    .line 402
    :cond_9
    move-object v5, p0

    .line 425
    :goto_4
    const-string p0, "YVmF6nGwjUxEDumVska/kQV3u0JJE9hKkWT6z/yifCKdxoIFp+XYxY5KR70CQyR2"

    const-string p1, "ejArUhfSvTUgj3ed"

    invoke-static {p0, p1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, LZ/rm;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 426
    invoke-static {v5, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static a(Ljava/lang/Object;)V
    .locals 16

    .line 13
    move-object/from16 v0, p0

    sget-object v1, Lcom/windukk/mod/i0;->d:LZ/v9;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 14
    iget-object v4, v1, LZ/v9;->a:LZ/w7;

    .line 15
    iget-object v4, v4, LZ/w7;->b:Ljava/lang/String;

    .line 16
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 17
    invoke-virtual {v1, v4, v3}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 18
    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 19
    :cond_0
    sget-object v4, Lcom/windukk/mod/k0;->c:LZ/v9;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Class;

    sget-object v6, LZ/rm;->b:Ljava/lang/Class;

    aput-object v6, v5, v2

    .line 20
    iget-object v6, v4, LZ/v9;->a:LZ/w7;

    .line 21
    iget-object v6, v6, LZ/w7;->b:Ljava/lang/String;

    .line 22
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 23
    invoke-virtual {v4, v6, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    .line 24
    sget-object v4, Lcom/windukk/mod/k0;->e:LZ/e9;

    .line 25
    iget-object v5, v4, LZ/e9;->a:LZ/w7;

    .line 26
    iget-object v5, v5, LZ/w7;->b:Ljava/lang/String;

    .line 27
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 29
    sget-object v5, Lcom/windukk/mod/k0;->f:LZ/e9;

    .line 30
    iget-object v6, v5, LZ/e9;->a:LZ/w7;

    .line 31
    iget-object v6, v6, LZ/w7;->b:Ljava/lang/String;

    .line 32
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 33
    invoke-virtual {v5, v6}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 34
    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    invoke-static {v1}, LZ/rm;->c(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_0
    if-ge v2, v6, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v2, 0x1

    check-cast v7, LZ/pm;

    .line 37
    iget v12, v7, LZ/pm;->a:I

    .line 38
    iget-object v14, v7, LZ/pm;->b:Ljava/lang/String;

    .line 39
    sget-object v7, LZ/ym;->g:Lni/shikatu/kotlin/enums/EnumEntries;

    .line 40
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, LZ/ym;

    .line 41
    iget-object v13, v13, LZ/ym;->a:Ljava/lang/String;

    .line 42
    invoke-static {v13, v14}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_2
    move-object v10, v3

    :goto_1
    move-object v13, v10

    check-cast v13, LZ/ym;

    if-nez v13, :cond_3

    goto :goto_4

    .line 43
    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_4

    .line 44
    :cond_4
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v4, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v3, v15, Landroid/view/View;

    if-eqz v3, :cond_5

    check-cast v15, Landroid/view/View;

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    .line 46
    :goto_2
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Landroid/view/View;

    if-eqz v7, :cond_6

    check-cast v3, Landroid/view/View;

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    .line 47
    :goto_3
    new-instance v7, LZ/rm$$ExternalSyntheticLambda10;

    invoke-direct/range {v7 .. v14}, LZ/rm$$ExternalSyntheticLambda10;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/reflect/Method;ILZ/ym;Ljava/lang/String;)V

    if-eqz v15, :cond_7

    .line 65
    invoke-virtual {v15, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_7
    if-eqz v3, :cond_8

    .line 66
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 36
    :cond_8
    :goto_4
    const/4 v3, 0x0

    goto :goto_0

    .line 66
    :cond_9
    :goto_5
    return-void
.end method

.method public static final a(Ljava/util/List;LZ/nm;LZ/vm;Ljava/util/Set;LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 9

    .line 482
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    .line 483
    sget-object v1, LZ/rm;->a:LZ/rm;

    new-instance v2, LZ/rm$$ExternalSyntheticLambda12;

    invoke-direct {v2, v0}, LZ/rm$$ExternalSyntheticLambda12;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, LZ/rm;->a(LZ/nm;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/jvm/functions/Function1;

    move-result-object v7

    .line 484
    :try_start_0
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 485
    new-instance v6, LZ/rm$$ExternalSyntheticLambda13;

    invoke-direct {v6, p4, p5}, LZ/rm$$ExternalSyntheticLambda13;-><init>(LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v8, LZ/rm$$ExternalSyntheticLambda14;

    invoke-direct {v8, v0, p1, v1}, LZ/rm$$ExternalSyntheticLambda14;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;LZ/nm;LZ/rm;)V

    move-object v4, p0

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v3 .. v8}, LZ/vm;->a(Ljava/util/List;Ljava/util/Set;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    .line 486
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 492
    :goto_0
    sget-object v0, LZ/rm;->c:Landroid/os/Handler;

    move-object p2, p1

    new-instance p1, LZ/rm$$ExternalSyntheticLambda15;

    move-object p3, p6

    move-object p6, p5

    move-object p5, p3

    move-object p3, p4

    move-object p4, p0

    invoke-direct/range {p1 .. p6}, LZ/rm$$ExternalSyntheticLambda15;-><init>(LZ/nm;LZ/om;Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Landroid/app/Activity;)Z
    .locals 1

    .line 1620
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/reflect/Method;ILZ/ym;Ljava/lang/String;Landroid/view/View;)Z
    .locals 5

    .line 67
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 68
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 69
    :cond_1
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_2

    return v0

    .line 70
    :cond_2
    sget-object v1, LZ/rm;->a:LZ/rm;

    invoke-virtual {p7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p7

    const-string v2, "df9ZzsznQLentTGv4HgTciPDJEOePLbRgM16B4p4PuA="

    const-string v3, "OeFDeG7dKA6KNUwg"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    :goto_0
    instance-of v1, p7, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_6

    .line 72
    instance-of v1, p7, Landroid/app/Activity;

    if-eqz v1, :cond_3

    check-cast p7, Landroid/app/Activity;

    goto :goto_3

    .line 73
    :cond_3
    move-object v1, p7

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_1
    goto :goto_2

    :cond_4
    if-ne v1, p7, :cond_5

    goto :goto_1

    :cond_5
    move-object p7, v1

    goto :goto_0

    :cond_6
    :goto_2
    const/4 p7, 0x0

    :goto_3
    if-nez p7, :cond_7

    return v0

    .line 74
    :cond_7
    sget-object v1, LZ/rm;->a:LZ/rm;

    :try_start_0
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 76
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p2, :cond_a

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LZ/rm;->c(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    .line 362
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    .line 363
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p3, v0

    :cond_9
    if-ge p3, p2, :cond_a

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p3, p3, 0x1

    check-cast v1, LZ/pm;

    .line 364
    iget v2, v1, LZ/pm;->a:I

    if-ne v2, p4, :cond_9

    .line 365
    iget-object v1, v1, LZ/pm;->b:Ljava/lang/String;

    .line 366
    invoke-static {v1, p6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 368
    invoke-static {p7, p0, p5}, LZ/rm;->a(Landroid/app/Activity;Ljava/lang/Object;LZ/ym;)V

    .line 369
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 370
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_a
    :goto_4
    return v0

    :catchall_0
    move-exception p0

    .line 371
    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 378
    :goto_5
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_6

    .line 379
    :cond_b
    const-string p0, "QEk95l74Hp8XCn33Sq0ijHAZfAaCm6JpMWRrrnEWvZf81fu4I9K+hynDIyfPyDIy"

    const-string p2, "Q54wmbN1antl6dWf"

    invoke-static {p0, p2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p2, v0, [Ljava/lang/Object;

    .line 380
    invoke-static {p0, p2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x6

    invoke-static {p2, p0, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 381
    sget-object p0, LZ/rm;->a:LZ/rm;

    const-string p1, "8pKcH+NIdZm6buzutOzKfKBtH8BCam1+4b/sLYoV1N/5iXmlvUN80Cdor4hBEXUB"

    const-string p2, "vOGeT5L31EXmd43f"

    invoke-static {p1, p2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LZ/rm;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 382
    const/4 p1, 0x1

    invoke-static {p7, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 383
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 384
    :goto_6
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final b()Ljava/util/Map;
    .locals 4

    .line 1
    sget-object v0, Lcom/windukk/mod/k0;->b:LZ/v9;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    .line 2
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 6
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "xXsC7d3F7IGW0985"

    const-string v2, "aes"

    const-string v3, "mDvt9MWA7KBO0KgkNvJwqYyJLWIXSOIFL7xR+zI0rfrQaBxDZEi2GasRnBmh8Drhi/OcdGxJhrjRk/f3f8CuuvoCYIAI/3urWJWp3G4ANGOm2nwINuhH41S8uwLu6wZJ"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static final b(LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;)Lni/shikatu/kotlin/Unit;
    .locals 0

    .line 34
    invoke-virtual {p0, p1}, LZ/om;->a(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final b(Ljava/util/concurrent/atomic/AtomicBoolean;)Lni/shikatu/kotlin/Unit;
    .locals 1

    .line 33
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static b(LZ/om;LZ/vm;Ljava/util/List;Ljava/util/Set;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 10

    .line 18
    sget-boolean v0, LZ/rm;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 19
    iget-object v0, p0, LZ/om;->a:Landroid/app/Activity;

    .line 20
    invoke-static {v0}, LZ/rm;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v9, p4

    goto :goto_0

    .line 24
    :cond_0
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 25
    new-instance v4, LZ/nm;

    const-string v0, "KZ3bJ7wbHKqWAuGo"

    const-string v2, "aes"

    const-string v3, "UUZHfIWXJC7M9UWt1miKfAQ/XPTxWQW2hFUUGH0QjHLzv//Tlwyj1rzA5KFTHtBt"

    invoke-static {v3, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LZ/rm;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LZ/rm$$ExternalSyntheticLambda0;

    invoke-direct {v2, v8}, LZ/rm$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-direct {v4, p0, v0, v2}, LZ/nm;-><init>(LZ/om;Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function0;)V

    .line 26
    iget-object v0, v4, LZ/nm;->a:LZ/fc;

    invoke-virtual {v0}, LZ/fc;->g()Z

    move-result v0

    if-nez v0, :cond_1

    .line 27
    invoke-interface {p4, v1}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    nop

    .line 30
    const/4 v0, 0x1

    sput-boolean v0, LZ/rm;->e:Z

    .line 31
    sget-object v0, LZ/rm;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LZ/rm$$ExternalSyntheticLambda1;

    move-object v7, p0

    move-object v5, p1

    move-object v3, p2

    move-object v6, p3

    move-object v9, p4

    invoke-direct/range {v2 .. v9}, LZ/rm$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;LZ/nm;LZ/vm;Ljava/util/Set;LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 18
    :cond_2
    move-object v9, p4

    .line 31
    :goto_0
    nop

    .line 32
    invoke-interface {v9, v1}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(LZ/om;Ljava/util/List;)V
    .locals 5

    .line 35
    sget-boolean v0, LZ/rm;->e:Z

    if-nez v0, :cond_2

    .line 36
    iget-object v0, p0, LZ/om;->a:Landroid/app/Activity;

    .line 37
    invoke-static {v0}, LZ/rm;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 39
    new-instance v1, LZ/nm;

    const-string v2, "3KF03tRD4xvrwroF"

    const-string v3, "aes"

    const-string v4, "uRlXpZlF2b/9+hzL09mi0CXQEeVSOVUdUuWC20wDky/jqcFiaub8ioiesvI/3Uh+"

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LZ/rm;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LZ/rm$$ExternalSyntheticLambda21;

    invoke-direct {v3, v0}, LZ/rm$$ExternalSyntheticLambda21;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-direct {v1, p0, v2, v3}, LZ/nm;-><init>(LZ/om;Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function0;)V

    .line 40
    iget-object v2, v1, LZ/nm;->a:LZ/fc;

    invoke-virtual {v2}, LZ/fc;->g()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x1

    sput-boolean v2, LZ/rm;->e:Z

    .line 42
    sget-object v2, LZ/rm;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LZ/rm$$ExternalSyntheticLambda22;

    invoke-direct {v3, v1, p1, p0, v0}, LZ/rm$$ExternalSyntheticLambda22;-><init>(LZ/nm;Ljava/util/List;LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final b(LZ/vm;LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fn;)V
    .locals 4

    .line 7
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 8
    new-instance v0, LZ/rm$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1, p2}, LZ/rm$$ExternalSyntheticLambda6;-><init>(LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const-string v1, "4eOZ9BaeS8tFxr2pEQCPTnIVoqTiJ4yKsFEcZEd3/Tc="

    const-string v2, "wzWqXbHhheBUq3M8"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, LZ/vm;->a(Lni/shikatu/kotlin/jvm/functions/Function0;ZLni/shikatu/kotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    .line 11
    iget-object p0, p0, LZ/vm;->g:Ljava/lang/Long;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, p0}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object p0

    .line 13
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 17
    :goto_1
    sget-object v0, LZ/rm;->c:Landroid/os/Handler;

    new-instance v1, LZ/rm$$ExternalSyntheticLambda7;

    invoke-direct {v1, p1, p2, p3, p0}, LZ/rm$$ExternalSyntheticLambda7;-><init>(LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fn;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 5

    .line 43
    sget-object v0, LZ/xm;->a:LZ/xm;

    const-string v1, "m0XSteBdigPLYqwIqE4n9v6LlPuYuDTAxF0M1zBSTBA="

    const-string v2, "qV6sIsHfimJ00YAK"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, LZ/xm;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 44
    :cond_0
    sget-object v0, Lcom/windukk/mod/j0;->a:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 45
    sget-object v0, Lcom/windukk/mod/j0;->b:LZ/v9;

    new-array v1, v1, [Ljava/lang/Class;

    .line 46
    iget-object v3, v0, LZ/v9;->a:LZ/w7;

    .line 47
    iget-object v3, v3, LZ/w7;->b:Ljava/lang/String;

    .line 48
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 49
    invoke-virtual {v0, v3, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 50
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 53
    :cond_1
    const-string v0, "nPBSX5sbHPhgH0a1LoDHL5gtDtSFnEQMoVn7RShqBbHLADdpoggUfCtvJmKyIOyF"

    const-string v4, "IHka0xLoXKHCt2oM"

    invoke-static {v0, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/xm;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    .line 54
    :cond_2
    sget-object v0, LZ/g9;->b:LZ/v9;

    new-array v1, v1, [Ljava/lang/Class;

    .line 55
    iget-object v3, v0, LZ/v9;->a:LZ/w7;

    .line 56
    iget-object v3, v3, LZ/w7;->b:Ljava/lang/String;

    .line 57
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 58
    invoke-virtual {v0, v3, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 59
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Ljava/util/List;

    :cond_3
    if-nez v2, :cond_4

    goto :goto_1

    .line 60
    :cond_4
    invoke-static {v2}, Lni/shikatu/kotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 147
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 148
    invoke-static {v0}, LZ/rm;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public static c(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    sget-object v0, Lcom/windukk/mod/k0;->a:LZ/e9;

    .line 2
    iget-object v1, v0, LZ/e9;->a:LZ/w7;

    .line 3
    iget-object v1, v1, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "sPZ0oFsHO9wcdCbe"

    const-string v1, "aes"

    const-string v2, "yMcBedKG+1m4XuaWJhFobgZO7Q2XWcqxhCzvMP6cILDrDMLOJ0Pc4cW9SeOD/pY7lnhN4zc62Pa4rwAbogNxoN1TCSxonUnVAuET50zbhmnXdavGibYY1RBUXPdir5M6"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast p0, Ljava/util/Map;

    .line 7
    sget-object v0, Lcom/windukk/mod/k0;->d:LZ/e9;

    .line 8
    iget-object v1, v0, LZ/e9;->a:LZ/w7;

    .line 9
    iget-object v1, v1, LZ/w7;->b:Ljava/lang/String;

    .line 10
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 24
    instance-of v4, v3, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    if-nez v2, :cond_1

    goto :goto_2

    .line 25
    :cond_1
    sget-object v4, LZ/rm;->a:LZ/rm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v4, LZ/rm;->f:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v4}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    .line 28
    :cond_3
    new-instance v5, LZ/pm;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v5, v3, v2}, LZ/pm;-><init>(ILjava/lang/String;)V

    goto :goto_3

    .line 27
    :cond_4
    :goto_2
    nop

    .line 28
    :goto_3
    if-eqz v5, :cond_0

    .line 331
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public static final c(LZ/om;Ljava/util/concurrent/atomic/AtomicBoolean;)Lni/shikatu/kotlin/Unit;
    .locals 0

    .line 333
    invoke-virtual {p0, p1}, LZ/om;->a(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final c(Ljava/util/concurrent/atomic/AtomicBoolean;)Lni/shikatu/kotlin/Unit;
    .locals 1

    .line 332
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method
