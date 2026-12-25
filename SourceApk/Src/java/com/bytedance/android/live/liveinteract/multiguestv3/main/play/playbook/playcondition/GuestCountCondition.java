package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.02zF;
import X.02zH;
import X.05MK;
import X.0BDo;
import X.0J2s;
import X.0Tet;
import X.0sJz;
import X.0sK0;
import X.0sK1;
import X.0sK2;
import X.0sK3;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.api.MultiGuestAnchorUserManangerEvent;
import com.bytedance.android.livesdk.condition.Condition;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class GuestCountCondition extends AbstractC77240PtU {
    public Integer LJFF;
    public final 02zH LJI = 02zF.LIZJ(new 0sK2(this));
    public final 0sK0 LJII = new 0sK0(this);

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "guest_count";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        super.LJ();
        this.LJFF = null;
        0Tet r1 = (0Tet) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        if (r1 != null) {
            r1.LJIL((0sK1) this.LJI.getValue());
        }
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        String str;
        Condition condition = this.LIZ;
        Integer num = null;
        if (condition != null && (str = condition.params) != null && !c0.LJJJJJ(str)) {
            try {
                GuestCountConditionParam guestCountConditionParam = (GuestCountConditionParam) 05MK.LIZIZ.LJI(str, GuestCountConditionParam.class);
                if (guestCountConditionParam != null) {
                    num = guestCountConditionParam.micCount;
                }
            } catch (Exception unused) {
            }
        }
        this.LJFF = num;
        if (num == null) {
            0sJz r0 = this.LJ;
            if (r0 != null) {
                r0.LIZ(true, false);
                return;
            }
            return;
        }
        if (!0BDo.LIZJ()) {
            0sJz r02 = this.LJ;
            if (r02 != null) {
                r02.LIZ(true, false);
                return;
            }
            return;
        }
        if (0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER") != null) {
            this.LJII.run();
            return;
        }
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LIZLLL, MultiGuestAnchorUserManangerEvent.class, new 0sK3(this));
        }
    }
}
