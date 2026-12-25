.class public final Lwebcast/api/game_station/AnchorGameDetailBaseResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/game_station/AnchorGameDetailBaseResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public attributionInfo:Lcom/bytedance/android/livesdk/game/model/GameStationAttributionInfo;
    .annotation runtime LX/03EW;
        value = "attribution_info"
    .end annotation
.end field

.field public gameInfo:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;
    .annotation runtime LX/03EW;
        value = "game_info"
    .end annotation
.end field

.field public rewardList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reward_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/BriefBenefitInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/game_station/AnchorGameDetailBaseResponse$ResponseData;->rewardList:Ljava/util/List;

    return-void
.end method
