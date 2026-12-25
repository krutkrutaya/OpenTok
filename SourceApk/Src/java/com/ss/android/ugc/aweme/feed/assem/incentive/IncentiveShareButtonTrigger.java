package com.ss.android.ugc.aweme.feed.assem.incentive;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.06DR;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.C0AIC;
import X.C423709uh;
import X.C424109ul;
import X.C53920AVu;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class IncentiveShareButtonTrigger extends BaseCellTriggerComponent<IncentiveShareButtonTrigger> implements PriorityProtocol {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0AIC(this));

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
        return "bottom_button_incentive_share";
    }

    public final boolean bt(BaseFeedPageParams baseFeedPageParams) {
        return baseFeedPageParams.awemeFromPage == 1;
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
        return 02zz.LIZ(IncentiveShareButtonAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        boolean zEt = et(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (!zEt || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new C53920AVu(this));
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        02zH<C423709uh> r0 = C423709uh.LJIJ;
        return 06DR.LIZIZ.LJII(videoItemParams.getAweme().getShareOperationInfo()) && C424109ul.LIZ().LJ(39) != null;
    }

    public final String m5() {
        return "bottom_button_incentive_share";
    }

    public final boolean xq() {
        return false;
    }
}
