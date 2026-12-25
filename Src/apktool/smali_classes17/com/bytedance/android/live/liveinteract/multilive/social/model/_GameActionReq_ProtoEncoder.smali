.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/_GameActionReq_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameActionReq;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameActionReq;

    iget-wide v0, p2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameActionReq;->roomId:J

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {p1, v4, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-wide v0, p2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameActionReq;->gameSessionId:J

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-wide v0, p2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameActionReq;->requestId:J

    const/4 v6, 0x4

    invoke-virtual {p1, v6, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-object v8, p2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameActionReq;->ludoV2:Lwebcast/data/multi_guest_social_data/Game3001LudoAction;

    const/4 v7, 0x5

    const/4 v5, 0x3

    if-eqz v8, :cond_0

    const/16 v0, 0x64

    invoke-virtual {p1, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    iget-object v10, v8, Lwebcast/data/multi_guest_social_data/Game3001LudoAction;->rollDice:Lwebcast/data/multi_guest_social_data/LudoRollDiceActionV2;

    if-nez v10, :cond_9

    const/4 v9, 0x0

    :goto_0
    iget-object v0, v8, Lwebcast/data/multi_guest_social_data/Game3001LudoAction;->selectPiece:Lwebcast/data/multi_guest_social_data/LudoSelectPieceActionV2;

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :goto_1
    add-int/2addr v9, v1

    iget-object v0, v8, Lwebcast/data/multi_guest_social_data/Game3001LudoAction;->takeOver:Lwebcast/data/multi_guest_social_data/LudoTakeOverActionV2;

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    add-int/2addr v9, v1

    iget-object v0, v8, Lwebcast/data/multi_guest_social_data/Game3001LudoAction;->changeSeat:Lwebcast/data/multi_guest_social_data/LudoChangeSeatActionV2;

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :goto_3
    add-int/2addr v9, v1

    iget-object v0, v8, Lwebcast/data/multi_guest_social_data/Game3001LudoAction;->removeParticipant:Lwebcast/data/multi_guest_social_data/LudoRemoveParticipantActionV2;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v9, v0

    invoke-virtual {p1, v9}, LX/0Tqi;->LJ(I)V

    invoke-static {p1, v8}, Lwebcast/data/multi_guest_social_data/_Game3001LudoAction_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/Game3001LudoAction;)V

    :cond_0
    iget-object v8, p2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameActionReq;->ballPool:Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;

    if-eqz v8, :cond_c

    const/16 v0, 0x65

    invoke-virtual {p1, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v8, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->requestId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v2

    iget v0, v8, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->type:I

    invoke-static {v5, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v8, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->turnNo:I

    invoke-static {v6, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v8, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->sequence:I

    invoke-static {v7, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v1, 0x6

    iget-object v0, v8, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->cue:Lwebcast/data/multi_guest_social_data/BallPoolCue;

    invoke-static {v1, v0}, Lwebcast/data/multi_guest_social_data/_BallPoolCue_ProtoEncoder;->LJ(ILwebcast/data/multi_guest_social_data/BallPoolCue;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v8, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->cueBall:Lwebcast/data/multi_guest_social_data/BallPoolBall;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_5
    add-int/2addr v2, v1

    iget-object v0, v8, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->snapshot:Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_6
    add-int/2addr v2, v1

    iget-object v0, v8, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->animation:Lwebcast/data/multi_guest_social_data/BallPoolAnimation;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_7
    add-int/2addr v2, v1

    iget v1, v8, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->firstContactBallNo:I

    const/16 v0, 0xa

    invoke-static {v0, v1}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v8, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->pocketedBallNos:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x0

    :goto_8
    iget-object v0, v8, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->pocketedBallNos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_a

    iget-object v0, v8, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->pocketedBallNos:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {v0}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1
    const/16 v0, 0xa

    goto :goto_9

    :cond_2
    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_BallPoolAnimation_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/BallPoolAnimation;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x9

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_7

    :cond_3
    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_BallPoolSnapshot_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x8

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_6

    :cond_4
    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_BallPoolBall_ProtoEncoder;->LIZIZ(Lwebcast/data/multi_guest_social_data/BallPoolBall;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x7

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_5

    :cond_5
    iget-wide v0, v0, Lwebcast/data/multi_guest_social_data/LudoRemoveParticipantActionV2;->targetUserId:J

    invoke-static {v4, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v7}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v0, v1

    goto/16 :goto_4

    :cond_6
    iget v0, v0, Lwebcast/data/multi_guest_social_data/LudoChangeSeatActionV2;->seatId:I

    invoke-static {v4, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v6}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_3

    :cond_7
    invoke-static {v3}, LX/0Tqi;->LIZIZ(I)I

    move-result v1

    invoke-static {v5}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_2

    :cond_8
    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_LudoSelectPieceActionV2_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoSelectPieceActionV2;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    iget-wide v0, v10, Lwebcast/data/multi_guest_social_data/LudoRollDiceActionV2;->expectedActionSeq:J

    invoke-static {v4, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v9

    iget-wide v0, v10, Lwebcast/data/multi_guest_social_data/LudoRollDiceActionV2;->controlEpoch:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v9, v0

    invoke-static {v9}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v9, v0

    invoke-static {v4}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v9, v0

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0xb

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    :cond_b
    invoke-virtual {p1, v2}, LX/0Tqi;->LJ(I)V

    invoke-static {p1, v8}, Lwebcast/data/multi_guest_social_data/_Game3002BallPoolAction_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;)V

    :cond_c
    return-void
.end method
