.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final group:I
    .annotation runtime LX/03EW;
        value = "group"
    .end annotation
.end field

.field public final prefetchCount:I
    .annotation runtime LX/03EW;
        value = "prefetch_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;->group:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;->prefetchCount:I

    return-void
.end method
