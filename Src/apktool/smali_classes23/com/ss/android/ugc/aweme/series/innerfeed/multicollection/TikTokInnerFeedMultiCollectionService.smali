.class public final Lcom/ss/android/ugc/aweme/series/innerfeed/multicollection/TikTokInnerFeedMultiCollectionService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedMultiCollectionService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/multicollection/TikTokInnerFeedMultiCollectionService;->isEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZJ()LX/0l4L;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/multicollection/TikTokInnerFeedMultiCollectionService;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0l5o;

    invoke-direct {v0}, LX/0l5o;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0l4o;

    invoke-direct {v0}, LX/0l4o;-><init>()V

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/multicollection/TikTokInnerFeedMultiCollectionService;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/0l4B;)LX/0l4l;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/multicollection/TikTokInnerFeedMultiCollectionService;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0l4u;->LIZ:LX/0l4u;

    return-object v0

    :cond_0
    new-instance v1, LX/0l4q;

    invoke-direct {v1, p1}, LX/0l4q;-><init>(LX/0l4B;)V

    new-instance v0, LX/0l4p;

    invoke-direct {v0, v1}, LX/0l4p;-><init>(LX/0l4q;)V

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;->LIZ:LX/0AD8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AD8;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;->LIZ()LX/0ADI;

    move-result-object v0

    invoke-interface {v0}, LX/0ADI;->getMode()LX/0CCM;

    move-result-object v0

    invoke-virtual {v0}, LX/0CCM;->isMultiCollectionMode()Z

    move-result v0

    return v0
.end method
