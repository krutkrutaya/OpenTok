.class public final Lwebcast/api/game_revenue/GetRoundRankListRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currentRoomIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "current_room_id_str"
    .end annotation
.end field

.field public roundIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "round_id_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/game_revenue/GetRoundRankListRequest;->roundIdStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game_revenue/GetRoundRankListRequest;->currentRoomIdStr:Ljava/lang/String;

    return-void
.end method
