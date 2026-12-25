.class public final Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheTracking;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheTracking;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheTracking;

    invoke-direct {v0}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheTracking;-><init>()V

    sput-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheTracking;->INSTANCE:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheTracking;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildParams(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;->getResult()Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->getEventValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {p1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;->getFailReason()Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->getEventValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "fail_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "platform"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-nez p3, :cond_2

    move-object p3, v4

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {p1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;->getCacheSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cache_size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-virtual {p1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;->getCacheAgeSeconds()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cache_age_seconds"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-virtual {p1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "cache_key"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final shouldReport(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;->getFailReason()Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    move-result-object v1

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->NOT_REFERRAL:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
