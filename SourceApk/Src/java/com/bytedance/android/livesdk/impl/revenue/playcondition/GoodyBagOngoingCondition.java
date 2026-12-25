package com.bytedance.android.livesdk.impl.revenue.playcondition;

import X.0sJo;
import X.0sJz;
import X.AbstractC77240PtU;
import com.bytedance.android.livesdk.gift.event.GoodyBagUpdateEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class GoodyBagOngoingCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "goody_bag_ongoing";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        super.LJ();
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(GoodyBagUpdateEvent.class), Boolean.TRUE)) {
            DataChannel dataChannel2 = this.LIZIZ;
            if (dataChannel2 != null) {
                dataChannel2.Ra3(GoodyBagUpdateEvent.class, this, new 0sJo(this));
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
