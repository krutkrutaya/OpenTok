.class public final Lcom/ss/android/ugc/aweme/music/api/MusicDetailStoryEntranceRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final count:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final entityId:Lcom/ss/android/ugc/aweme/music/api/RequestParamsEntityId;
    .annotation runtime LX/03EW;
        value = "entity_id"
    .end annotation
.end field

.field public final entityType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "entity_type"
    .end annotation
.end field

.field public final fromGroupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_group_id"
    .end annotation
.end field

.field public final pageToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_token"
    .end annotation
.end field

.field public final recentViewedIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recent_viewed_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final source:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/api/RequestParamsEntityId;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/api/RequestParamsEntityId;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/api/MusicDetailStoryEntranceRequestParams;->entityId:Lcom/ss/android/ugc/aweme/music/api/RequestParamsEntityId;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/api/MusicDetailStoryEntranceRequestParams;->entityType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/api/MusicDetailStoryEntranceRequestParams;->pageToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/music/api/MusicDetailStoryEntranceRequestParams;->count:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/music/api/MusicDetailStoryEntranceRequestParams;->scene:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/music/api/MusicDetailStoryEntranceRequestParams;->fromGroupId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/music/api/MusicDetailStoryEntranceRequestParams;->recentViewedIds:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/music/api/MusicDetailStoryEntranceRequestParams;->source:Ljava/lang/Integer;

    return-void
.end method
