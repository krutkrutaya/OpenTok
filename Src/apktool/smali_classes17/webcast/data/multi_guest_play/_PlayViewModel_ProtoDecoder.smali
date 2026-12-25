.class public final Lwebcast/data/multi_guest_play/_PlayViewModel_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/multi_guest_play/PlayViewModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/PlayViewModel;
    .locals 6

    new-instance v5, Lwebcast/data/multi_guest_play/PlayViewModel;

    invoke-direct {v5}, Lwebcast/data/multi_guest_play/PlayViewModel;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lwebcast/data/multi_guest_play/PlayViewModel;->playId:J

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/multi_guest_play/PlayViewModel;->playNodeKey:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lwebcast/data/multi_guest_play/PlayViewModel;->stepName:I

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lwebcast/data/multi_guest_play/PlayViewModel;->roundNo:J

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lwebcast/data/multi_guest_play/PlayViewModel;->serverTimeMs:J

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lwebcast/data/multi_guest_play/PlayViewModel;->playRoundId:J

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_VibingWaitingPairViewData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/VibingWaitingPairViewData;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/multi_guest_play/PlayViewModel;->waitingPairViewData:Lwebcast/data/multi_guest_play/VibingWaitingPairViewData;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_VibingChattingViewData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/VibingChattingViewData;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/multi_guest_play/PlayViewModel;->chattingViewData:Lwebcast/data/multi_guest_play/VibingChattingViewData;

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_VibingConfirmResultViewData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/VibingConfirmResultViewData;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/multi_guest_play/PlayViewModel;->confirmResultViewData:Lwebcast/data/multi_guest_play/VibingConfirmResultViewData;

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_VibingAnnouncingResultViewData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/multi_guest_play/PlayViewModel;->announcingResultViewData:Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_VibingFinishedViewData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/VibingFinishedViewData;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/multi_guest_play/PlayViewModel;->finishedViewData:Lwebcast/data/multi_guest_play/VibingFinishedViewData;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public static LJ(Lwebcast/data/multi_guest_play/PlayViewModel;)V
    .locals 2

    iget-object v0, p0, Lwebcast/data/multi_guest_play/PlayViewModel;->waitingPairViewData:Lwebcast/data/multi_guest_play/VibingWaitingPairViewData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lwebcast/data/multi_guest_play/VibingWaitingPairViewData;->selectedPair:Lwebcast/data/multi_guest_play/VibingPairInfo;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lwebcast/data/multi_guest_play/VibingPairInfo;->leftUser:Lwebcast/data/multi_guest_play/PlayUserInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlayUserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v0, v1, Lwebcast/data/multi_guest_play/VibingPairInfo;->rightUser:Lwebcast/data/multi_guest_play/PlayUserInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlayUserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    iget-object v0, p0, Lwebcast/data/multi_guest_play/PlayViewModel;->chattingViewData:Lwebcast/data/multi_guest_play/VibingChattingViewData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingChattingViewData;->commonData:Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_VibingRoundViewCommonData_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;)V

    :cond_2
    iget-object v0, p0, Lwebcast/data/multi_guest_play/PlayViewModel;->confirmResultViewData:Lwebcast/data/multi_guest_play/VibingConfirmResultViewData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingConfirmResultViewData;->commonData:Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_VibingRoundViewCommonData_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;)V

    :cond_3
    iget-object v0, p0, Lwebcast/data/multi_guest_play/PlayViewModel;->announcingResultViewData:Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;->commonData:Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_VibingRoundViewCommonData_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;)V

    :cond_4
    iget-object v0, p0, Lwebcast/data/multi_guest_play/PlayViewModel;->finishedViewData:Lwebcast/data/multi_guest_play/VibingFinishedViewData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingFinishedViewData;->commonData:Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_VibingRoundViewCommonData_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/multi_guest_play/PlayViewModel;

    invoke-static {p1}, Lwebcast/data/multi_guest_play/_PlayViewModel_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/PlayViewModel;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/multi_guest_play/_PlayViewModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/PlayViewModel;

    move-result-object v0

    return-object v0
.end method
