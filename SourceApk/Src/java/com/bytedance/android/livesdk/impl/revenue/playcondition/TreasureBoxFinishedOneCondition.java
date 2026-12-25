package com.bytedance.android.livesdk.impl.revenue.playcondition;

import X.0KEG;
import X.0SD6;
import X.0sKA;
import X.AbstractC77240PtU;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TreasureBoxFinishedOneCondition extends AbstractC77240PtU {
    public final 0sKA LJFF = new 0sKA(this);

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "treasure_box_finished_one";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        IMessageManager iMessageManager;
        super.LJ();
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.removeMessageListener(this.LJFF);
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        IMessageManager iMessageManager;
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.addMessageListener(0KEG.RED_ENVELOPE_MESSAGE.getIntType(), this.LJFF);
        }
        LJIIIIZZ();
    }
}
