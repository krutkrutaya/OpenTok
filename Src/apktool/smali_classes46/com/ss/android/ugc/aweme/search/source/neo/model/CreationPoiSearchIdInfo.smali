.class public final Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public final clickPoiId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_poi_id"
    .end annotation
.end field

.field public final clickPoiType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_poi_type"
    .end annotation
.end field

.field public final docRank:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "doc_rank"
    .end annotation
.end field

.field public final query:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "query"
    .end annotation
.end field

.field public final searchId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_id"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v3, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->searchId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->query:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->channel:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->source:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->timestamp:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->clickPoiId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->clickPoiType:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->docRank:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;
    .locals 9

    move-object v8, p4

    move-object v7, p3

    move-object v6, p2

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->searchId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->query:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->channel:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->source:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->timestamp:Ljava/lang/Long;

    :cond_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->clickPoiId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->clickPoiType:Ljava/lang/String;

    :cond_3
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_4

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->docRank:Ljava/lang/String;

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v4, v5

    goto :goto_2

    :cond_6
    move-object v3, v5

    goto :goto_1

    :cond_7
    move-object v2, v5

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->searchId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->searchId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->query:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->query:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->channel:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->channel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->timestamp:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->timestamp:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->clickPoiId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->clickPoiId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->clickPoiType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->clickPoiType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->docRank:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->docRank:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method
