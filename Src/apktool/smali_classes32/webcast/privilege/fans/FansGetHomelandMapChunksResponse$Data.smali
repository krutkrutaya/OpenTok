.class public final Lwebcast/privilege/fans/FansGetHomelandMapChunksResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/privilege/fans/FansGetHomelandMapChunksResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public anchorInfo:Lwebcast/privilege/fans/HomelandUserBrief;
    .annotation runtime LX/03EW;
        value = "anchor_info"
    .end annotation
.end field

.field public bubbleInfo:Lwebcast/data/CommunityBubbleInfo;
    .annotation runtime LX/03EW;
        value = "bubble_info"
    .end annotation
.end field

.field public chunks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "chunks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/HomelandChunk;",
            ">;"
        }
    .end annotation
.end field

.field public hitFanclubHomeland:Z
    .annotation runtime LX/03EW;
        value = "hit_fanclub_homeland"
    .end annotation
.end field

.field public isFirstEntry:Z
    .annotation runtime LX/03EW;
        value = "is_first_entry"
    .end annotation
.end field

.field public mapMeta:Lwebcast/data/HomelandMapMeta;
    .annotation runtime LX/03EW;
        value = "map_meta"
    .end annotation
.end field

.field public userScore:J
    .annotation runtime LX/03EW;
        value = "user_score"
    .end annotation
.end field

.field public viewerInfo:Lwebcast/privilege/fans/HomelandUserBrief;
    .annotation runtime LX/03EW;
        value = "viewer_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/privilege/fans/FansGetHomelandMapChunksResponse$Data;->chunks:Ljava/util/List;

    return-void
.end method
