package com.bytedance.android.livesdk.comp.impl.subscription.playcondition;

import X.0sJz;
import X.1baH;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.multiguestv3.PlaybookBoardEntityStatusChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class BoardsOngoingCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "boards_ongoing";
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(PlaybookBoardEntityStatusChannel.class), Boolean.TRUE)) {
            DataChannel dataChannel2 = this.LIZIZ;
            if (dataChannel2 != null) {
                dataChannel2.Qa3(this.LIZLLL, PlaybookBoardEntityStatusChannel.class, new 1baH(this));
            }
            LJIIIIZZ();
            return;
        }
        LJIIIZ("get status");
        0sJz r1 = this.LJ;
        if (r1 != null) {
            r1.LIZ(true, false);
        }
    }
}
