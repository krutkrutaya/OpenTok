package com.bytedance.android.livesdk.comp.impl.subscription.playcondition;

import X.1baG;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.multiguestv3.PlaybookBoardEntityStatusChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class BoardsFinishedCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "boards_finished";
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LIZLLL, PlaybookBoardEntityStatusChannel.class, new 1baG(this));
        }
        LJIIIIZZ();
    }
}
