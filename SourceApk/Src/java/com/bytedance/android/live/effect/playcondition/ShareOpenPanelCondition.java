package com.bytedance.android.live.effect.playcondition;

import X.1baD;
import X.AbstractC77240PtU;
import com.bytedance.android.live.dynamicstrategy.PanelStateEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ShareOpenPanelCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "share_panel_open";
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LIZLLL, PanelStateEvent.class, new 1baD(this));
        }
        LJIIIIZZ();
    }
}
