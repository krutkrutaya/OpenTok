package com.bytedance.android.live.liveinteract.cohost.playcondition;

import X.0SCI;
import X.0sJz;
import X.1JX6;
import X.1bbQ;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MatchOngoingCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "match_ongoing";
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        DataChannel dataChannel = this.LIZIZ;
        Object objFY = dataChannel != null ? dataChannel.fY(BattleStateChannel.class) : null;
        if (!1JX6.LIZJ().isMatch() || objFY != 0SCI.MATCH_START) {
            DataChannel dataChannel2 = this.LIZIZ;
            if (dataChannel2 != null) {
                1JX6.LJIIIIZZ(dataChannel2, this, new 1bbQ(this));
            }
            LJIIIIZZ();
            return;
        }
        LJIIIZ("get status");
        0sJz r2 = this.LJ;
        if (r2 != null) {
            r2.LIZ(true, false);
        }
    }
}
