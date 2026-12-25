.class public final Lwebcast/data/multi_guest_social_data/_Game3001LudoAction_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/data/multi_guest_social_data/Game3001LudoAction;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/Game3001LudoAction;)V
    .locals 7

    iget-object v6, p1, Lwebcast/data/multi_guest_social_data/Game3001LudoAction;->rollDice:Lwebcast/data/multi_guest_social_data/LudoRollDiceActionV2;

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v6, :cond_0

    invoke-virtual {p0, v4, v3}, LX/0Tqi;->LIZLLL(II)V

    iget-wide v0, v6, Lwebcast/data/multi_guest_social_data/LudoRollDiceActionV2;->expectedActionSeq:J

    invoke-static {v4, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v2

    iget-wide v0, v6, Lwebcast/data/multi_guest_social_data/LudoRollDiceActionV2;->controlEpoch:J

    invoke-static {v3, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, LX/0Tqi;->LJ(I)V

    iget-wide v0, v6, Lwebcast/data/multi_guest_social_data/LudoRollDiceActionV2;->expectedActionSeq:J

    invoke-virtual {p0, v4, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-wide v0, v6, Lwebcast/data/multi_guest_social_data/LudoRollDiceActionV2;->controlEpoch:J

    invoke-virtual {p0, v3, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    :cond_0
    iget-object v1, p1, Lwebcast/data/multi_guest_social_data/Game3001LudoAction;->selectPiece:Lwebcast/data/multi_guest_social_data/LudoSelectPieceActionV2;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lwebcast/data/multi_guest_social_data/_LudoSelectPieceActionV2_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoSelectPieceActionV2;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lwebcast/data/multi_guest_social_data/_LudoSelectPieceActionV2_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoSelectPieceActionV2;)V

    :cond_1
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/Game3001LudoAction;->takeOver:Lwebcast/data/multi_guest_social_data/LudoTakeOverActionV2;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v5}, LX/0Tqi;->LJ(I)V

    :cond_2
    iget-object v1, p1, Lwebcast/data/multi_guest_social_data/Game3001LudoAction;->changeSeat:Lwebcast/data/multi_guest_social_data/LudoChangeSeatActionV2;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    iget v0, v1, Lwebcast/data/multi_guest_social_data/LudoChangeSeatActionV2;->seatId:I

    invoke-static {v4, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    iget v0, v1, Lwebcast/data/multi_guest_social_data/LudoChangeSeatActionV2;->seatId:I

    invoke-virtual {p0, v4, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    :cond_3
    iget-object v2, p1, Lwebcast/data/multi_guest_social_data/Game3001LudoAction;->removeParticipant:Lwebcast/data/multi_guest_social_data/LudoRemoveParticipantActionV2;

    if-eqz v2, :cond_4

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    iget-wide v0, v2, Lwebcast/data/multi_guest_social_data/LudoRemoveParticipantActionV2;->targetUserId:J

    invoke-static {v4, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    iget-wide v0, v2, Lwebcast/data/multi_guest_social_data/LudoRemoveParticipantActionV2;->targetUserId:J

    invoke-virtual {p0, v4, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwebcast/data/multi_guest_social_data/Game3001LudoAction;

    invoke-static {p1, p2}, Lwebcast/data/multi_guest_social_data/_Game3001LudoAction_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/Game3001LudoAction;)V

    return-void
.end method
