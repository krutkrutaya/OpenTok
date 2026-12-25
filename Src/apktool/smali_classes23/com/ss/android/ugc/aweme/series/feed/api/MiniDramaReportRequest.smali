.class public final Lcom/ss/android/ugc/aweme/series/feed/api/MiniDramaReportRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "event_type"
    .end annotation
.end field

.field public final feedCardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feed_card_id"
    .end annotation
.end field

.field public final midInsertItem:Lcom/ss/android/ugc/aweme/series/feed/api/PineDramaMidInsertItem;
    .annotation runtime LX/03EW;
        value = "mid_insert_item"
    .end annotation
.end field

.field public final staySeconds:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "stay_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/series/feed/api/MiniDramaReportRequest;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/series/feed/api/PineDramaMidInsertItem;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/series/feed/api/PineDramaMidInsertItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/feed/api/MiniDramaReportRequest;->eventType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/feed/api/MiniDramaReportRequest;->feedCardId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/series/feed/api/MiniDramaReportRequest;->staySeconds:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/series/feed/api/MiniDramaReportRequest;->midInsertItem:Lcom/ss/android/ugc/aweme/series/feed/api/PineDramaMidInsertItem;

    return-void
.end method
