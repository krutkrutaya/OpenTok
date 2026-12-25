.class public final LX/0n2x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0n2x;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/0n2y;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/concurrent/ExecutorService;

.field public static final LJ:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0n2x;

    invoke-direct {v0}, LX/0n2x;-><init>()V

    sput-object v0, LX/0n2x;->LIZ:LX/0n2x;

    const/16 v0, 0x18a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0n2x;->LIZIZ:LX/02zH;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0xc8

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/0n2x;->LIZJ:Landroid/util/LruCache;

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0n2x;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LX/0n2x;->LJ:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0n2v;)LX/0n2y;
    .locals 11

    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-static {v1, p0, p1}, LX/0n2x;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0n2v;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0n2x;->LIZJ:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2y;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const-string v1, "guest"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0n2x;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v1, LX/0n2x;->LJ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v4

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;

    if-nez v2, :cond_3

    return-object v4

    :cond_3
    sget-object v1, LX/0n2v;->Companion:LX/0n2u;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->intentType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0n2u;->LIZIZ(Ljava/lang/String;)LX/0n2v;

    move-result-object v6

    if-nez v6, :cond_4

    return-object v4

    :cond_4
    new-instance v4, LX/0n2y;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->conversationId:Ljava/lang/String;

    iget-wide v7, v2, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->score:D

    iget v9, v2, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->modelResult:I

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->pitayaTraceId:Ljava/lang/String;

    iget-wide p0, v2, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->timestamp:J

    invoke-direct/range {v4 .. v12}, LX/0n2y;-><init>(Ljava/lang/String;LX/0n2v;DILjava/lang/String;J)V

    sget-object v0, LX/0n2x;->LIZJ:Landroid/util/LruCache;

    invoke-virtual {v0, v3, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_5
    return-object v4
.end method

.method public static LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex;
    .locals 3

    sget-object v0, LX/0n2x;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "index."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    invoke-virtual {v2, v0, p0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v1, LX/0n2x;->LJ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex;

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
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex;

    if-nez p0, :cond_1

    new-instance p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex;-><init>()V

    :cond_1
    return-object p0

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex;-><init>()V

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0n2v;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0n2v;->getProtocolValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
