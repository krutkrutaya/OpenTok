.class public final LX/0RWu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RWw;

    invoke-direct {v0}, LX/0RWw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0RWu;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()I
    .locals 1

    sget-object v0, LX/0RWu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final LIZIZ(I)I
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sget-object v0, LX/1c7y;->LIZ:LX/1c7y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1c7y;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->fastVelThreshold:I

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/1c7y;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;

    move-result-object v0

    iget p0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->fastRows:I

    :goto_0
    invoke-static {}, LX/1c7y;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->maxRowsCap:I

    const/4 v0, 0x0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {p0, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/1c7y;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->medVelThreshold:I

    if-lt v1, v0, :cond_2

    invoke-static {}, LX/1c7y;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;

    move-result-object v0

    iget p0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->medRows:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1c7y;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;

    move-result-object v0

    iget p0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->slowRows:I

    goto :goto_0
.end method
