.class public final Lcom/ss/android/ugc/aweme/feed/model/search/SearchLiveStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final liveCoverType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_cover_type"
    .end annotation
.end field

.field public final preferLiveRatio:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "prefer_live_ratio"
    .end annotation
.end field

.field public final trendingRelatedLive:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "trending_related_live"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchLiveStruct;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchLiveStruct;->liveCoverType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchLiveStruct;->trendingRelatedLive:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchLiveStruct;->preferLiveRatio:Ljava/lang/Integer;

    return-void
.end method
