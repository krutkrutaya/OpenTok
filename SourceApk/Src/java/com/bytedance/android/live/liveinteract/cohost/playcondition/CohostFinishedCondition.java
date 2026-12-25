package com.bytedance.android.live.liveinteract.cohost.playcondition;

import X.0sJz;
import X.0sjJ;
import X.0sjL;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.api.InteractUnifiedStateChangeChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CohostFinishedCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "cohost_finished";
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        0sjL r2;
        Unit unit;
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null && (r2 = (0sjL) dataChannel.fY(InteractUnifiedStateChangeChannel.class)) != null) {
            if (!Intrinsics.LJI(r2.LIZ, "cohost") || r2.LIZIZ || Intrinsics.LJI(r2.LIZJ, "LINKED") || Intrinsics.LJI(r2.LIZJ, "PREPARED")) {
                DataChannel dataChannel2 = this.LIZIZ;
                if (dataChannel2 != null) {
                    dataChannel2.Qa3(this.LIZLLL, InteractUnifiedStateChangeChannel.class, new 0sjJ(this));
                }
                LJIIIIZZ();
                unit = Unit.LIZ;
            } else {
                LJIIIZ("in getStatus");
                0sJz r0 = this.LJ;
                if (r0 != null) {
                    r0.LIZ(true, false);
                    unit = Unit.LIZ;
                }
            }
            if (unit != null) {
                return;
            }
        }
        LJIIIZ("dataChannel is null");
        0sJz r02 = this.LJ;
        if (r02 != null) {
            r02.LIZ(true, false);
        }
    }
}
