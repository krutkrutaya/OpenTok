package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.07hg;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.0VDN;
import X.C05M3;
import X.C0AOT;
import X.C0AQB;
import X.C337505bI;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ReferralBottomBarAssemTrigger extends BaseCellTriggerComponent<ReferralBottomBarAssemTrigger> implements BottomBarPriorityProtocol {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0AOT(this));

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return null;
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "bottom_banner_referral";
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(InteractReferralBottomBannerAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        07hg.LJ(getContainerView(), 8, C05M3.LIZ(1, "Feed", null, "referral"));
        if (C337505bI.LIZIZ.LJJI(videoItemParams.getAweme(), videoItemParams.mEventType) || !et(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new 0VDN(this));
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        if (C337505bI.LIZIZ.LJJI(videoItemParams.getAweme(), videoItemParams.mEventType)) {
            return false;
        }
        return C0AQB.LIZ(videoItemParams);
    }

    public final String m5() {
        return "bottom_banner_referral";
    }

    public final boolean xq() {
        return false;
    }
}
