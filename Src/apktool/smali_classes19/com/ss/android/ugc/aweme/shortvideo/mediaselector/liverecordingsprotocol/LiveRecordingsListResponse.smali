.class public final Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/liverecordingsprotocol/LiveRecordingsListResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hasMore:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final highlightList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "highlight_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/liverecordingsprotocol/LiveRecordingsListHighlightItem;",
            ">;"
        }
    .end annotation
.end field

.field public final lastId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "last_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/liverecordingsprotocol/LiveRecordingsListHighlightItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/liverecordingsprotocol/LiveRecordingsListResponse;->hasMore:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/liverecordingsprotocol/LiveRecordingsListResponse;->lastId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/liverecordingsprotocol/LiveRecordingsListResponse;->highlightList:Ljava/util/List;

    return-void
.end method
