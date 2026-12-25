package com.bytedance.android.live.liveinteract.cohost.playcondition;

import X.0sJz;
import X.0sK6;
import X.0sK7;
import X.0sjK;
import X.0sjL;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.api.InteractUnifiedStateChangeChannel;
import com.bytedance.android.live.liveinteract.api.MultiMatchAnchorWidgetLoadedValueChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CohostOngoingCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "cohost_ongoing";
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        0sjL r0;
        Unit unit;
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null && (r0 = (0sjL) dataChannel.fY(InteractUnifiedStateChangeChannel.class)) != null) {
            if (0sjK.LIZ(r0)) {
                LJIIIZ("in getStatus");
                0sJz r02 = this.LJ;
                if (r02 != null) {
                    r02.LIZ(true, false);
                    unit = Unit.LIZ;
                }
            } else {
                DataChannel dataChannel2 = this.LIZIZ;
                if (dataChannel2 != null) {
                    dataChannel2.Qa3(this.LIZLLL, InteractUnifiedStateChangeChannel.class, new 0sK7(this));
                }
                DataChannel dataChannel3 = this.LIZIZ;
                if (dataChannel3 != null) {
                    dataChannel3.Qa3(this.LIZLLL, MultiMatchAnchorWidgetLoadedValueChannel.class, new 0sK6(this));
                }
                LJIIIIZZ();
                unit = Unit.LIZ;
            }
            if (unit != null) {
                return;
            }
        }
        LJIIIZ("dataChannel is null");
        0sJz r03 = this.LJ;
        if (r03 != null) {
            r03.LIZ(true, false);
        }
    }
}
