package com.ss.android.ugc.aweme.ad.feed.liveshopping;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.03e4;
import X.077g;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.092r;
import X.09G1;
import X.09G5;
import X.0BUP;
import X.0KDe;
import X.C194504tK;
import X.C52180APc;
import android.view.View;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.ad.feed.adexperience.AdFeeDeductionBottomBarAssemTrigger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AdAnoleSlotBottomBannerTrigger extends BaseCellTriggerComponent<AdFeeDeductionBottomBarAssemTrigger> implements BottomBarPriorityProtocol {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C52180APc(this));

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
        return "bottom_banner_anole_slot";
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
        return 02zz.LIZ(AdAnoleSlotBottomBannerAssem.class);
    }

    public final void j4(int i, Aweme aweme) {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = C194504tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            03e4 next = it2.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            092r.LIZ((077g) it3.next(), i, aweme);
        }
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (!et(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new 0KDe(this));
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        Aweme aweme = videoItemParams.getAweme();
        String slotName = 09G5.ANOLE_INTERACTIVE_BOTTOM_BANNER_SLOT.getSlotName();
        if (c0.LJJJJJ(slotName)) {
            return false;
        }
        return 09G1.LIZ(aweme).contains(slotName);
    }

    public final String m5() {
        return "bottom_banner_anole_slot";
    }

    public final boolean xq() {
        return false;
    }
}
