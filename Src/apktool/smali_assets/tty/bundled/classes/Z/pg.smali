.class public final LZ/pg;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/pg;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lni/shikatu/kotlin/Lazy;

.field public static final e:Lni/shikatu/kotlin/Lazy;

.field public static final f:Lni/shikatu/kotlin/Lazy;

.field public static final g:Lni/shikatu/kotlin/Lazy;

.field public static h:J

.field public static final i:Ljava/util/Set;

.field public static final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final l:Lni/shikatu/kotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "3koHkKwvNEAo8RK0GohJfKhgDPiU4ITIYMMbVPXrr7CuFeC3pdlCI+/oF0rTXls1"

    const-string v1, "BUUTXQh9j5Vf1SfA"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "kLl24gZy48If9XXKQFrVCjEIRCamj1ahTgZogzDa0tG4NT1pJmD6NxMFT9XQnY/W"

    const-string v1, "4GAfXxw2NWhjsiy9"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/pg;

    invoke-direct {v0}, LZ/pg;-><init>()V

    sput-object v0, LZ/pg;->a:LZ/pg;

    .line 1
    const-string v0, "9p6R6VBKiarrQrk584wefjlqo15nDm0SNRqWbjp865g="

    const-string v1, "URoWcxB5Owsc8wU3"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tx9MAs1OaE4TWCkxrp4IUDbEQ1tUJA2VCcSLmFGdl2Y="

    const-string v3, "iPfPSZDc02O6Hs5w"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "sEFmbwoJy2A11zSW3MPiSaVdpxYde1x9DCGB//g3Ubg="

    const-string v4, "atiFNcIkt5jhQdPw"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "1DuVy2W0OlqIajmwVrMXaY/VfK2eKYRWC6VfLhYZzUsA8FdkIdJc4odGCRFeNKeR"

    const-string v5, "vq6GG3mSuRxGMG0B"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, Lni/shikatu/kotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LZ/pg;->i:Ljava/util/Set;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LZ/pg;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LZ/pg;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LZ/pg;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ/pg;->c:Ljava/lang/Object;

    .line 7
    new-instance v0, LZ/pg$$ExternalSyntheticLambda2;

    invoke-direct {v0}, LZ/pg$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/pg;->d:Lni/shikatu/kotlin/Lazy;

    .line 8
    new-instance v0, LZ/pg$$ExternalSyntheticLambda3;

    invoke-direct {v0}, LZ/pg$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/pg;->e:Lni/shikatu/kotlin/Lazy;

    .line 9
    new-instance v0, LZ/pg$$ExternalSyntheticLambda4;

    invoke-direct {v0}, LZ/pg$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/pg;->f:Lni/shikatu/kotlin/Lazy;

    .line 10
    new-instance v0, LZ/pg$$ExternalSyntheticLambda5;

    invoke-direct {v0}, LZ/pg$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/pg;->l:Lni/shikatu/kotlin/Lazy;

    .line 11
    new-instance v0, LZ/pg$$ExternalSyntheticLambda6;

    invoke-direct {v0}, LZ/pg$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/pg;->g:Lni/shikatu/kotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 343
    :cond_0
    sget-object v1, LZ/pg;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 500
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "aes"

    if-nez v3, :cond_6

    .line 501
    sget-object v3, LZ/pg;->a:LZ/pg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "jRMGeiUeJzMady6xRBrkq7k6/r5Y7yaQIEG4gC5PBnQ="

    const-string v7, "mAVmesCICdf1fy64"

    invoke-static {v6, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-eqz v5, :cond_3

    .line 502
    const-class v3, Ljava/lang/Object;

    invoke-static {v5, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 503
    :try_start_0
    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-static {v3}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    sget-object v7, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v3}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v3, v0

    :cond_1
    check-cast v3, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_2

    .line 504
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v7

    if-nez v7, :cond_2

    .line 505
    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_2

    .line 509
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_2
    if-nez v3, :cond_4

    .line 510
    sget-object v3, LZ/pg;->c:Ljava/lang/Object;

    .line 667
    :cond_4
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v1

    .line 668
    :cond_6
    :goto_3
    nop

    instance-of v1, v3, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_7

    check-cast v3, Ljava/lang/reflect/Field;

    goto :goto_4

    :cond_7
    move-object v3, v0

    :goto_4
    if-eqz v3, :cond_a

    .line 671
    :try_start_1
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_8

    check-cast v1, Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v1, v0

    :goto_5
    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v1

    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v1, v0

    :cond_9
    check-cast v1, Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v1, v0

    .line 672
    :goto_7
    const-string v2, "G8uAjQo6GAt8uvCNZmnXqFJHcV5gKzyjreGa+80sJBo="

    const-string v3, "cX4Kmwe2dgRgJQnI"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    .line 673
    :cond_b
    invoke-static {p0}, LZ/pg;->b(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Class;I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-le p2, v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    invoke-static {p0}, LZ/pg;->b(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 7
    :cond_1
    sget-object v0, LZ/pg;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 171
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    .line 172
    sget-object v3, LZ/pg;->a:LZ/pg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1}, LZ/pg;->a(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, LZ/pg;->c:Ljava/lang/Object;

    .line 336
    :cond_2
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v0

    .line 337
    :cond_4
    :goto_0
    nop

    instance-of v0, v3, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_5

    check-cast v3, Ljava/lang/reflect/Field;

    goto :goto_1

    :cond_5
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_6

    return-object v1

    .line 340
    :cond_6
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v0, v1

    :cond_7
    if-nez v0, :cond_8

    return-object v1

    :cond_8
    if-ne v0, p0, :cond_9

    return-object v1

    :cond_9
    add-int/lit8 p2, p2, 0x1

    .line 342
    invoke-static {v0, p1, p2}, LZ/pg;->a(Ljava/lang/Object;Ljava/lang/Class;I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 903
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 904
    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 905
    :cond_1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 906
    :cond_2
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 907
    :cond_3
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 908
    :cond_4
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    .line 909
    :cond_5
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 910
    :cond_6
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Ljava/lang/Object;
    .locals 1

    .line 683
    new-instance v0, LZ/pg$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2, p3, p4}, LZ/pg$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    .line 686
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Class;

    const/4 p3, 0x0

    aput-object p0, p2, p3

    invoke-static {p1, p2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "QL0BKdzJTGkkiJ7G"

    const-string p2, "aes"

    const-string p3, "QYQMg65ZeVJayrsmo7Z7c3HjcIt85zvwWEmm575xel5YNsAkl8iQcfvL2ZTazin/"

    invoke-static {p3, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLjava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 687
    move/from16 v0, p3

    move-object/from16 v1, p6

    sget-object v2, LZ/pg;->a:LZ/pg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    invoke-virtual/range {p5 .. p5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    .line 689
    invoke-virtual/range {p5 .. p5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    .line 691
    const-string v4, "1ytrAIgAc1JxRDiFs+N2bp7x3hT3sOKMYNsW3Tf3SNE="

    const-string v5, "tFL1RjdaWDNB6TiS"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 700
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 691
    if-eqz v4, :cond_2

    array-length v4, v3

    if-ne v4, v5, :cond_2

    if-eqz v1, :cond_0

    aget-object v7, v1, v8

    :cond_0
    move-object/from16 v4, p4

    if-ne v4, v7, :cond_1

    goto :goto_0

    :cond_1
    move v5, v8

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v4, p4

    .line 692
    const-string v10, "NNPfHUTZxIivbmTBA+FWh1FMRN14EYxBVGK+EbfAcdk="

    const-string v11, "ul22sCzxRHFC0lZ3"

    invoke-static {v10, v11, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    array-length v10, v3

    if-nez v10, :cond_3

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 693
    :cond_3
    const-string v4, "Nk3bMHZ3HEsijecYzx0JxpxCeY2s62P3TGSYhi0J52o="

    const-string v10, "1RwcytWJVqJGmVi5"

    invoke-static {v4, v10, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    array-length v4, v3

    if-nez v4, :cond_5

    if-eqz v0, :cond_4

    const-string v0, "cRQZnyF2BXf30zEs15d3F+X4sCH/8X50wDbqsqU6GijzmqDuqd+OAkjEdQ7TOlX5"

    const-string v1, "3IoUeJCJ0iHEEp4z"

    :goto_1
    invoke-static {v0, v1, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "B8DNEYkZ8+81vFP9SeXHxwKpWqjP7+G7gsHslmsQ5Dr1lgjq8iOMEvdS3DFhboEy"

    const-string v1, "kWQiLsN5nkQuEMHS"

    goto :goto_1

    .line 694
    :cond_5
    const-string v4, "Gn6QsIv6iJ7BR6xNx6H//Zd08njB2CVaKPiV9yccCdM="

    const-string v10, "sSF3GfUeT9vea2Yf"

    invoke-static {v4, v10, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    array-length v4, v3

    if-nez v4, :cond_7

    if-eqz v0, :cond_6

    const-string v0, "CccGbDt+2pa3lXD0uLeuP7VoBKl8L3hErPzm1y04hpr2RCQYy9qUEHAkAr9Af4mY"

    const-string v1, "O2dAfLx5KDSCm77b"

    :goto_2
    invoke-static {v0, v1, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "QsrGFBQhjy5X2+DAeWJ+ZfGdfaysg5PpNFIEpC4rpP0AvTUg/h8j27F3dLy0+SyU"

    const-string v1, "xBzLz8gFpY6p6jsB"

    goto :goto_2

    .line 695
    :cond_7
    const-string v4, "iJGTx9Oryqo3AEZz8lgAyyNfefGOV5hNDF3rtL1bMIY="

    const-string v10, "eYGwJu0jiC8DuuC4"

    invoke-static {v4, v10, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    array-length v4, v3

    if-nez v4, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    .line 696
    :cond_8
    sget-object v4, LZ/pg;->e:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v4}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v10, "YNGVPcAVCe3ti97MVUqqFyNeJfWxE9EIZRDhQm57jeA="

    const-string v11, "31FUxBeIg2Kb8v5u"

    invoke-static {v10, v11, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    .line 697
    invoke-static {v2, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v10, "rYplvgnVSbJB7q7F"

    const-string v11, "detLY/9zbuCJ5Qd3RpJLI+AbWDPBGr3R1qA25g/hWlRAUOgSVTRa2o/3dBTHMNAi"

    const-string v12, "2ERpL9ohHZ0MorS6"

    const-string v13, "0yQ2opL5BXV7ckq1rgA7aaHx3jlpFsFfey5Ffhf27MLqaU3vhk2Fuood14wAPNsq"

    if-eqz v4, :cond_a

    array-length v4, v3

    if-nez v4, :cond_a

    invoke-virtual/range {p5 .. p5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    const-class v14, Ljava/lang/String;

    invoke-static {v4, v14}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v0, :cond_9

    .line 698
    invoke-static {v11, v10, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v13, v12, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 699
    :cond_a
    sget-object v4, LZ/pg;->f:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v4}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v14, "5AWxV2lj/fcZm2QEQ4ne4oAFtBrwW0t5PePgSCKNZl8="

    const-string v15, "eUZmoSrHp6uVQarl"

    invoke-static {v14, v15, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    .line 700
    invoke-static {v2, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    array-length v4, v3

    if-nez v4, :cond_b

    invoke-virtual/range {p5 .. p5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v14}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    return-object v9

    .line 701
    :cond_b
    sget-object v4, LZ/pg;->l:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v4}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v14, "5B11rgyMQmao5R4aPK7bpxpr6TbHLs1Ge7c6jh/ba4s="

    const-string v15, "J2Wg5qXxvM92tapZ"

    invoke-static {v14, v15, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    .line 702
    invoke-static {v2, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    array-length v4, v3

    if-nez v4, :cond_c

    invoke-virtual/range {p5 .. p5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v14}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    return-object v9

    .line 703
    :cond_c
    sget-object v4, LZ/pg;->g:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v4}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v9, "EQ6wp1qNNk9paQ1y7lSBLvxadrIiYKaTHbTaEOvqXko="

    const-string v14, "5AfJybDJR1CDhmBs"

    invoke-static {v9, v14, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    .line 704
    invoke-static {v2, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    array-length v4, v3

    if-nez v4, :cond_d

    invoke-virtual/range {p5 .. p5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v9}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    .line 705
    :cond_d
    array-length v4, v3

    if-ne v4, v5, :cond_12

    aget-object v4, v3, v8

    const-class v5, Landroid/widget/TextView;

    invoke-static {v4, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v1, :cond_e

    .line 706
    aget-object v1, v1, v8

    goto :goto_4

    :cond_e
    move-object v1, v7

    :goto_4
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_f

    check-cast v1, Landroid/widget/TextView;

    goto :goto_5

    :cond_f
    move-object v1, v7

    :goto_5
    if-eqz v1, :cond_11

    if-eqz v0, :cond_10

    .line 707
    invoke-static {v11, v10, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_10
    invoke-static {v13, v12, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 708
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    return-object v7

    .line 711
    :cond_12
    array-length v4, v3

    const/4 v5, 0x3

    const/4 v9, 0x6

    if-ne v4, v5, :cond_1a

    aget-object v4, v3, v8

    const-class v5, Landroid/widget/ImageView;

    invoke-static {v4, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    if-eqz v1, :cond_13

    .line 712
    aget-object v1, v1, v8

    goto :goto_7

    :cond_13
    move-object v1, v7

    :goto_7
    instance-of v2, v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_14

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_8

    :cond_14
    move-object v1, v7

    :goto_8
    if-nez v1, :cond_15

    goto/16 :goto_b

    :cond_15
    if-eqz v0, :cond_16

    .line 713
    :try_start_0
    const-string v0, "jcZNA/KIjTUFeY54cq6Y0772mZsY5u0gKr/S/TpwiPA="

    const-string v2, "6zDPkiAAWYA4UBjS"

    goto :goto_9

    :cond_16
    const-string v0, "+O4Yy3bqdDHSYGgqJ4cGbpTjHIPvY192ZsUZ4HEpVYE="

    const-string v2, "ljMkLRxQpT5qvjbo"

    :goto_9
    invoke-static {v0, v2, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 715
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LZ/hi;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "UwLoaRAMbgqURWh2qt8wW7dO9ErsWvy0H7+egWGleok="

    const-string v3, "CuCf8wQhHWORxLRa"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_17
    if-eqz p2, :cond_18

    .line 716
    const-string v2, "i//1NmYUsYMmh0j48XNc7mG1lL7jX9cABRKQEv7A0Vhg6CXXZjvK+DtRj9wZtz6f"

    const-string v3, "Lfu0j0SGXqWzeUhz"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    .line 717
    :cond_18
    const-string v2, "6TPtgEJfQpOJIfSYucdHGW+AS+4na+OxtsGDV3j7BLA="

    const-string v3, "h8w4tN9U69SjddNt"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 715
    :goto_a
    nop

    .line 719
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fgdALt47dG93EYPk79g0UIgINCOYhrPFt6FX/rJ5Tco="

    const-string v10, "PI6PyVIm2L6PJ569"

    invoke-static {v5, v10, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "_"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "3q6/rUY+lptDz9nOZi7V0NQMoTkdA/xbfTjPJhgO5wY="

    const-string v4, "91NE2TTbIy0VdKsJ"

    invoke-static {v2, v4, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/windukk/stable/ResourceOverlay;->open(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 720
    :try_start_1
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_19

    .line 721
    :try_start_2
    invoke-static {v2, v7}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_b

    .line 723
    :cond_19
    :try_start_3
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 724
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "Ed7CdqkhABeKLdy9/43b4NAJDsy75/zrXAiUP0Ah7fSSH0tZdf1v6HZXqQHbi+tF"

    const-string v5, "lmojf64Qz2TngtYr"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 775
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 776
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 777
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 778
    :try_start_4
    invoke-static {v2, v7}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 713
    :catchall_2
    move-exception v0

    .line 784
    const-string v1, "wbzNvoOYqQcCe4JdKCyPp/66EM+Wm8a+ImfAtn4nh2uv8Bx14EMQpJB4sp9IucYP"

    const-string v2, "GTpmlODuHJ1B8VVg"

    invoke-static {v1, v2, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    .line 785
    invoke-static {v1, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    goto/16 :goto_12

    .line 786
    :cond_1a
    sget-object v4, LZ/pg;->d:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v4}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    .line 787
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    array-length v3, v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_21

    if-eqz v1, :cond_1e

    .line 878
    array-length v2, v1

    move v3, v8

    :goto_c
    if-ge v3, v2, :cond_1c

    aget-object v4, v1, v3

    .line 879
    instance-of v5, v4, Landroid/view/View;

    if-nez v5, :cond_1d

    instance-of v5, v4, Landroid/content/Context;

    if-eqz v5, :cond_1b

    goto :goto_d

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1c
    move-object v4, v7

    :cond_1d
    :goto_d
    if-nez v4, :cond_20

    :cond_1e
    if-eqz v1, :cond_1f

    aget-object v4, v1, v8

    goto :goto_e

    :cond_1f
    move-object v4, v7

    .line 880
    :cond_20
    :goto_e
    move-object/from16 v1, p1

    invoke-static {v4, v1, v0}, LZ/pg;->a(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-object v7

    :cond_21
    if-nez v1, :cond_22

    .line 885
    :try_start_7
    new-array v0, v8, [Ljava/lang/Object;

    goto :goto_f

    .line 880
    :cond_22
    move-object v0, v1

    .line 885
    :goto_f
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v1, p0

    move-object/from16 v3, p5

    :try_start_8
    invoke-virtual {v3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_10

    :catch_0
    move-exception v0

    goto :goto_11

    :catchall_4
    move-exception v0

    move-object/from16 v3, p5

    .line 890
    :goto_10
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "CRf188Zv4s6+46m2Ey6lyyky3RsajMm9TxCPlgCDD/gMpegY9dH1br4b3PbaA2BV"

    const-string v2, "mi83VBHenFCS1sQo"

    invoke-static {v1, v2, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, LZ/pg;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_12

    .line 885
    :catch_1
    move-exception v0

    move-object/from16 v3, p5

    .line 891
    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 892
    const-string v4, "+ZGicSlt0Kw1ve3PtJFecTSGPi/gbSn/YR4YFjf/iCTCTLa/iw4jSQ9Qgo6X75xT"

    const-string v5, "OVQbX6xgSI3xBFWt"

    invoke-static {v4, v5, v6, v1, v2}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 893
    const-string v2, "HBL7B4rTRo0QEKz/cZDfnFRGkL9j1iq7QCEdCrPaZMY="

    const-string v4, "nt0Q9HDJzXMxxkEY"

    invoke-static {v2, v4, v6, v1}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 894
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    new-array v2, v8, [Ljava/lang/Object;

    .line 895
    invoke-static {v1, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 896
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "/+kvUocAheu23WZzlKVIDihej6by3Mx6FILrZfRlmMBlJO3vtDnk8iUhaweO0k0F"

    const-string v2, "khTkdAEaMYNQbJSV"

    invoke-static {v1, v2, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, LZ/pg;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :goto_12
    return-object v7
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 5

    :goto_0
    if-eqz p0, :cond_2

    .line 674
    const-class v0, Ljava/lang/Object;

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 675
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v1, "Jdndf61G7znGKcNG"

    const-string v2, "aes"

    const-string v3, "3QOqfaPvRanDeYjm5t18GLZrQln7hU1NxWb3f+mHccExtojlB3GzF5S1uFRCi/ZA"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 676
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v4

    if-nez v4, :cond_0

    .line 677
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 678
    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 682
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a()Ljava/util/Set;
    .locals 4

    .line 1
    sget-object v0, Lcom/windukk/mod/l0;->f:LZ/v9;

    .line 2
    iget-object v0, v0, LZ/v9;->c:[Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 4
    const-string v1, "imA457VJpyB613ys"

    const-string v2, "aes"

    const-string v3, "ROgSZ8uTRr2qi+M4YuFDC/Aa+pPP8Nq7FvWi2Tv1dQQ="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lni/shikatu/kotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 6

    .line 911
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 912
    sget-wide v2, LZ/pg;->h:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x258

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    goto :goto_2

    .line 913
    :cond_0
    sput-wide v0, LZ/pg;->h:J

    .line 915
    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    .line 916
    :cond_1
    instance-of v0, p0, Landroid/content/Context;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/content/Context;

    goto :goto_0

    :cond_2
    move-object p0, v1

    .line 917
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_4

    .line 918
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    goto :goto_1

    .line 919
    :cond_3
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_4
    nop

    :goto_1
    if-nez v1, :cond_5

    .line 920
    sget-object p0, LZ/f3;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_5

    :goto_2
    return-void

    .line 921
    :cond_5
    new-instance p0, LZ/pg$$ExternalSyntheticLambda0;

    invoke-direct {p0, p2, v1, p1}, LZ/pg$$ExternalSyntheticLambda0;-><init>(ZLandroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final a(ZLandroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    const-string v0, "aes"

    if-eqz p0, :cond_0

    .line 922
    :try_start_0
    invoke-static {p1, p2}, LZ/mo;->a(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    .line 923
    :cond_0
    const-string p0, "c2GHx1gCftfJDS1mSJ8fqZWjZ+hq8KAdyT5+ZDTQAyo="

    const-string v1, "06exqHEg7sfSo4Ye"

    invoke-static {p0, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "xd0hltUCYL0igAj4hSy2nks6jZoTzYUnFLHhfiC5lgg="

    const-string v1, "ZaVknPDQdOhU2N9s"

    invoke-static {p0, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 974
    new-instance p0, LZ/ik;

    invoke-direct {p0, p1, p2}, LZ/ik;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, LZ/ik;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 922
    :catchall_0
    move-exception p0

    .line 975
    const-string p1, "M9dLF/fwQ2fCB1f9GmA0OWoozZ3DkubkQdmbkH+NwxufFfQWevsY8upQghL7lj64"

    const-string p2, "08MiS0gQp5drfnhR"

    invoke-static {p1, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 976
    invoke-static {p1, p2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 4

    .line 4
    sget-object v0, LZ/pg;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    .line 156
    sget-object v2, LZ/pg;->a:LZ/pg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3, v2}, LZ/pg;->a(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LZ/pg;->c:Ljava/lang/Object;

    .line 307
    :cond_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    .line 308
    :cond_2
    :goto_0
    nop

    instance-of v0, v2, Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/reflect/Field;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_4

    return-object v1

    .line 311
    :cond_4
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_2

    :cond_5
    move-object p0, v1

    :goto_2
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, p0

    :goto_4
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v1
.end method

.method public static final b()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/windukk/mod/l0;->d:LZ/v9;

    .line 2
    iget-object v0, v0, LZ/v9;->c:[Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/windukk/mod/l0;->c:LZ/v9;

    .line 2
    iget-object v0, v0, LZ/v9;->c:[Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/windukk/mod/l0;->e:LZ/v9;

    .line 2
    iget-object v0, v0, LZ/v9;->c:[Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/windukk/mod/l0;->g:LZ/v9;

    .line 2
    iget-object v0, v0, LZ/v9;->c:[Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method
