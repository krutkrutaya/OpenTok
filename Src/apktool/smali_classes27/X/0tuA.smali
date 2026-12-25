.class public final LX/0tuA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x4

    const/4 v0, 0x7

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;-><init>(ZIII)V

    sput-object v4, LX/0tuA;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0tuA;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;
    .locals 1

    sget-object v0, LX/0tuA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;

    return-object v0
.end method
