.class public final Lwebcast/data/multi_guest_play/PlayViewModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public announcingResultViewData:Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;
    .annotation runtime LX/03EW;
        value = "announcing_result_view_data"
    .end annotation
.end field

.field public chattingViewData:Lwebcast/data/multi_guest_play/VibingChattingViewData;
    .annotation runtime LX/03EW;
        value = "chatting_view_data"
    .end annotation
.end field

.field public confirmResultViewData:Lwebcast/data/multi_guest_play/VibingConfirmResultViewData;
    .annotation runtime LX/03EW;
        value = "confirm_result_view_data"
    .end annotation
.end field

.field public finishedViewData:Lwebcast/data/multi_guest_play/VibingFinishedViewData;
    .annotation runtime LX/03EW;
        value = "finished_view_data"
    .end annotation
.end field

.field public playId:J
    .annotation runtime LX/03EW;
        value = "play_id"
    .end annotation
.end field

.field public playNodeKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "play_node_key"
    .end annotation
.end field

.field public playRoundId:J
    .annotation runtime LX/03EW;
        value = "play_round_id"
    .end annotation
.end field

.field public roundNo:J
    .annotation runtime LX/03EW;
        value = "round_no"
    .end annotation
.end field

.field public serverTimeMs:J
    .annotation runtime LX/03EW;
        value = "server_time_ms"
    .end annotation
.end field

.field public stepName:I
    .annotation runtime LX/03EW;
        value = "step_name"
    .end annotation
.end field

.field public waitingPairViewData:Lwebcast/data/multi_guest_play/VibingWaitingPairViewData;
    .annotation runtime LX/03EW;
        value = "waiting_pair_view_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/multi_guest_play/PlayViewModel;->playNodeKey:Ljava/lang/String;

    return-void
.end method
