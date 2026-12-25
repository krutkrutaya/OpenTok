package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoEncoder;
import webcast.data.multi_guest_social_data.Game3001LudoState;
import webcast.data.multi_guest_social_data.LudoCycleState;
import webcast.data.multi_guest_social_data.LudoRollPreview;
import webcast.data.multi_guest_social_data.LudoSnapshot;
import webcast.data.multi_guest_social_data._Game3001LudoState_ProtoEncoder;
import webcast.data.multi_guest_social_data._LudoCycleState_ProtoEncoder;
import webcast.data.multi_guest_social_data._LudoRollPreview_ProtoEncoder;
import webcast.data.multi_guest_social_data._LudoSnapshot_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoStateMessage_ProtoEncoder implements 0Tqf<LudoStateMessage> {
    public final void LIZ(0Tqi r10, Object obj) {
        int iLIZIZ;
        int iLIZIZ2;
        LudoStateMessage ludoStateMessage = (LudoStateMessage) obj;
        _CommonMessageData_ProtoEncoder.LIZJ(r10, ((BaseMessage) ludoStateMessage).baseMessage);
        long j = ludoStateMessage.gameId;
        int iLIZ = 0;
        r10.LIZLLL(2, 0);
        r10.LJFF(j);
        Game3001LudoState game3001LudoState = ludoStateMessage.payload;
        if (game3001LudoState != null) {
            r10.LIZLLL(3, 2);
            int iLJIIL = C0YE9.LJIIL(1, game3001LudoState.serverTimeMs);
            LudoSnapshot ludoSnapshot = game3001LudoState.snapshot;
            if (ludoSnapshot == null) {
                iLIZIZ = 0;
            } else {
                int iLIZJ = _LudoSnapshot_ProtoEncoder.LIZJ(ludoSnapshot);
                iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(2);
            }
            int i = iLJIIL + iLIZIZ;
            LudoCycleState ludoCycleState = game3001LudoState.cycle;
            if (ludoCycleState == null) {
                iLIZIZ2 = 0;
            } else {
                int iLIZJ2 = _LudoCycleState_ProtoEncoder.LIZJ(ludoCycleState);
                iLIZIZ2 = iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2) + 0Tqi.LIZ(3);
            }
            int i2 = i + iLIZIZ2;
            LudoRollPreview ludoRollPreview = game3001LudoState.rollPreview;
            if (ludoRollPreview != null) {
                int iLIZJ3 = _LudoRollPreview_ProtoEncoder.LIZJ(ludoRollPreview);
                iLIZ = 0Tqi.LIZ(4) + iLIZJ3 + 0Tqi.LIZIZ(iLIZJ3);
            }
            r10.LJ(i2 + iLIZ);
            _Game3001LudoState_ProtoEncoder.LIZIZ(r10, game3001LudoState);
        }
    }
}
