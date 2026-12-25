package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import webcast.data.multi_guest_social_data.BallPoolAnimation;
import webcast.data.multi_guest_social_data.BallPoolBall;
import webcast.data.multi_guest_social_data.BallPoolSnapshot;
import webcast.data.multi_guest_social_data.Game3001LudoAction;
import webcast.data.multi_guest_social_data.Game3002BallPoolAction;
import webcast.data.multi_guest_social_data.LudoChangeSeatActionV2;
import webcast.data.multi_guest_social_data.LudoRemoveParticipantActionV2;
import webcast.data.multi_guest_social_data.LudoRollDiceActionV2;
import webcast.data.multi_guest_social_data.LudoSelectPieceActionV2;
import webcast.data.multi_guest_social_data._BallPoolAnimation_ProtoEncoder;
import webcast.data.multi_guest_social_data._BallPoolBall_ProtoEncoder;
import webcast.data.multi_guest_social_data._BallPoolCue_ProtoEncoder;
import webcast.data.multi_guest_social_data._BallPoolSnapshot_ProtoEncoder;
import webcast.data.multi_guest_social_data._Game3001LudoAction_ProtoEncoder;
import webcast.data.multi_guest_social_data._Game3002BallPoolAction_ProtoEncoder;
import webcast.data.multi_guest_social_data._LudoSelectPieceActionV2_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameActionReq_ProtoEncoder implements 0Tqf<GameActionReq> {
    public final void LIZ(0Tqi r12, Object obj) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZIZ3;
        int iLIZIZ4;
        int iLIZIZ5;
        int iLIZIZ6;
        int iLIZ;
        GameActionReq gameActionReq = (GameActionReq) obj;
        long j = gameActionReq.roomId;
        r12.LIZLLL(1, 0);
        r12.LJFF(j);
        long j2 = gameActionReq.gameSessionId;
        r12.LIZLLL(2, 0);
        r12.LJFF(j2);
        long j3 = gameActionReq.requestId;
        r12.LIZLLL(4, 0);
        r12.LJFF(j3);
        Game3001LudoAction game3001LudoAction = gameActionReq.ludoV2;
        if (game3001LudoAction != null) {
            r12.LIZLLL(100, 2);
            LudoRollDiceActionV2 ludoRollDiceActionV2 = game3001LudoAction.rollDice;
            if (ludoRollDiceActionV2 == null) {
                iLIZIZ4 = 0;
            } else {
                int iLJIIL = C0YE9.LJIIL(1, ludoRollDiceActionV2.expectedActionSeq) + C0YE9.LJIIL(2, ludoRollDiceActionV2.controlEpoch);
                iLIZIZ4 = iLJIIL + 0Tqi.LIZIZ(iLJIIL) + 0Tqi.LIZ(1);
            }
            LudoSelectPieceActionV2 ludoSelectPieceActionV2 = game3001LudoAction.selectPiece;
            if (ludoSelectPieceActionV2 == null) {
                iLIZIZ5 = 0;
            } else {
                int iLIZJ = _LudoSelectPieceActionV2_ProtoEncoder.LIZJ(ludoSelectPieceActionV2);
                iLIZIZ5 = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(2);
            }
            int iLIZIZ7 = iLIZIZ4 + iLIZIZ5 + (game3001LudoAction.takeOver == null ? 0 : 0Tqi.LIZIZ(0) + 0Tqi.LIZ(3));
            LudoChangeSeatActionV2 ludoChangeSeatActionV2 = game3001LudoAction.changeSeat;
            if (ludoChangeSeatActionV2 == null) {
                iLIZIZ6 = 0;
            } else {
                int iLJIIIZ = C0YE9.LJIIIZ(1, ludoChangeSeatActionV2.seatId);
                iLIZIZ6 = iLJIIIZ + 0Tqi.LIZIZ(iLJIIIZ) + 0Tqi.LIZ(4);
            }
            int i = iLIZIZ7 + iLIZIZ6;
            LudoRemoveParticipantActionV2 ludoRemoveParticipantActionV2 = game3001LudoAction.removeParticipant;
            if (ludoRemoveParticipantActionV2 == null) {
                iLIZ = 0;
            } else {
                int iLJIIL2 = C0YE9.LJIIL(1, ludoRemoveParticipantActionV2.targetUserId);
                iLIZ = 0Tqi.LIZ(5) + iLJIIL2 + 0Tqi.LIZIZ(iLJIIL2);
            }
            r12.LJ(i + iLIZ);
            _Game3001LudoAction_ProtoEncoder.LIZIZ(r12, game3001LudoAction);
        }
        Game3002BallPoolAction game3002BallPoolAction = gameActionReq.ballPool;
        if (game3002BallPoolAction != null) {
            r12.LIZLLL(101, 2);
            int iLJIILL = C0YE9.LJIILL(1, game3002BallPoolAction.requestId) + C0YE9.LJIIIZ(3, game3002BallPoolAction.type) + C0YE9.LJIIIZ(4, game3002BallPoolAction.turnNo) + C0YE9.LJIIIZ(5, game3002BallPoolAction.sequence) + _BallPoolCue_ProtoEncoder.LJ(6, game3002BallPoolAction.cue);
            BallPoolBall ballPoolBall = game3002BallPoolAction.cueBall;
            if (ballPoolBall == null) {
                iLIZIZ = 0;
            } else {
                int iLIZIZ8 = _BallPoolBall_ProtoEncoder.LIZIZ(ballPoolBall);
                iLIZIZ = iLIZIZ8 + 0Tqi.LIZIZ(iLIZIZ8) + 0Tqi.LIZ(7);
            }
            int i2 = iLJIILL + iLIZIZ;
            BallPoolSnapshot ballPoolSnapshot = game3002BallPoolAction.snapshot;
            if (ballPoolSnapshot == null) {
                iLIZIZ2 = 0;
            } else {
                int iLIZJ2 = _BallPoolSnapshot_ProtoEncoder.LIZJ(ballPoolSnapshot);
                iLIZIZ2 = iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2) + 0Tqi.LIZ(8);
            }
            int i3 = i2 + iLIZIZ2;
            BallPoolAnimation ballPoolAnimation = game3002BallPoolAction.animation;
            if (ballPoolAnimation == null) {
                iLIZIZ3 = 0;
            } else {
                int iLIZJ3 = _BallPoolAnimation_ProtoEncoder.LIZJ(ballPoolAnimation);
                iLIZIZ3 = iLIZJ3 + 0Tqi.LIZIZ(iLIZJ3) + 0Tqi.LIZ(9);
            }
            int iLJIIIZ2 = i3 + iLIZIZ3 + C0YE9.LJIIIZ(10, game3002BallPoolAction.firstContactBallNo);
            List<Integer> list = game3002BallPoolAction.pocketedBallNos;
            if (list != null && !list.isEmpty()) {
                int iLIZIZ9 = 0;
                for (int i4 = 0; i4 < game3002BallPoolAction.pocketedBallNos.size(); i4++) {
                    int iIntValue = ((Integer) ListProtector.get(game3002BallPoolAction.pocketedBallNos, i4)).intValue();
                    iLIZIZ9 += iIntValue >= 0 ? 0Tqi.LIZIZ(iIntValue) : 10;
                }
                iLJIIIZ2 += iLIZIZ9 + 0Tqi.LIZIZ(iLIZIZ9) + 0Tqi.LIZ(11);
            }
            r12.LJ(iLJIIIZ2);
            _Game3002BallPoolAction_ProtoEncoder.LIZIZ(r12, game3002BallPoolAction);
        }
    }
}
