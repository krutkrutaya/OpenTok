.class public final Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/partnership/AudienceRoomInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PartnershipInfo"
.end annotation


# instance fields
.field public cpsClickId:J
    .annotation runtime LX/03EW;
        value = "cps_click_id"
    .end annotation
.end field

.field public displayTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_task_id"
    .end annotation
.end field

.field public downloadedCount:J
    .annotation runtime LX/03EW;
        value = "downloaded_count"
    .end annotation
.end field

.field public gameCtaMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "game_cta_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;",
            ">;"
        }
    .end annotation
.end field

.field public gameTasks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "game_tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/BriefGameTask;",
            ">;"
        }
    .end annotation
.end field

.field public info:Lcom/bytedance/android/livesdk/game/model/UserInfo;
    .annotation runtime LX/03EW;
        value = "info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;->gameTasks:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;->displayTaskId:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;->gameCtaMap:Ljava/util/Map;

    return-void
.end method
