package com.bytedance.android.livesdk.impl.revenue.playcondition;

import X.0sJm;
import X.0sJz;
import X.AbstractC77240PtU;
import com.bytedance.android.livesdk.gift.event.TreasureBoxCurrentData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TreasureBoxOngoingCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "treasure_box_ongoing";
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
        List list;
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel == null || (list = (List) dataChannel.fY(TreasureBoxCurrentData.class)) == null || !(!list.isEmpty())) {
            DataChannel dataChannel2 = this.LIZIZ;
            if (dataChannel2 != null) {
                dataChannel2.Ra3(TreasureBoxCurrentData.class, this, new 0sJm(this));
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
