package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.0sJv;
import X.0sJz;
import X.0spX;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ApplyingTextHeaderFromServerSideChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderEndEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class HeaderFinishedCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "header_finished";
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        Object objFY;
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel == null || (objFY = dataChannel.fY(ApplyingTextHeaderFromServerSideChannel.class)) == null || Intrinsics.LJI(objFY, 0spX.LIZ)) {
            0sJz r2 = this.LJ;
            if (r2 != null) {
                r2.LIZ(true, false);
                return;
            }
            return;
        }
        DataChannel dataChannel2 = this.LIZIZ;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this.LIZLLL, TextHeaderEndEvent.class, new 0sJv(this));
        }
        LJIIIIZZ();
    }
}
