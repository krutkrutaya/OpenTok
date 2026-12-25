.class public final Lcom/ss/android/ugc/aweme/RewardAdGeckoManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IRewardAdGeckoManager;


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/RewardAdGeckoManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/RewardAdGeckoManager;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/RewardAdGeckoManager;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/RewardAdGeckoManager;->LIZIZ:Lcom/ss/android/ugc/aweme/RewardAdGeckoManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/RewardAdGeckoManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/RewardAdGeckoManager;->LIZIZ:Lcom/ss/android/ugc/aweme/RewardAdGeckoManager;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/RewardAdGeckoManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/RewardAdGeckoManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/RewardAdGeckoManager;->LIZIZ:Lcom/ss/android/ugc/aweme/RewardAdGeckoManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
