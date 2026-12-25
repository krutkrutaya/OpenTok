package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.02zF;
import X.02zH;
import X.0BDo;
import X.0IeW;
import X.0J2s;
import X.0Tet;
import X.0sJV;
import X.0sJW;
import X.0sJX;
import X.0sJY;
import X.0sJz;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.api.MultiGuestAnchorUserManangerEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class GuestNewJoinedCondition extends AbstractC77240PtU {
    public int LJFF;
    public final 0sJV LJI = new 0sJV(this);
    public final 02zH LJII = 02zF.LIZJ(new 0sJX(this));

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "guest_new_joined";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        super.LJ();
        this.LJFF = 0;
        0Tet r1 = (0Tet) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        if (r1 != null) {
            r1.LJIL((0sJY) this.LJII.getValue());
        }
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        if (!0BDo.LIZJ()) {
            LJIIIZ("!currentSelfIsAnchor");
            0sJz r2 = this.LJ;
            if (r2 != null) {
                r2.LIZ(true, false);
                return;
            }
            return;
        }
        0IeW.LIZ().removeCallbacks(this.LJI);
        if (0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER") != null) {
            this.LJI.run();
            return;
        }
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LIZLLL, MultiGuestAnchorUserManangerEvent.class, new 0sJW(this));
        }
    }
}
