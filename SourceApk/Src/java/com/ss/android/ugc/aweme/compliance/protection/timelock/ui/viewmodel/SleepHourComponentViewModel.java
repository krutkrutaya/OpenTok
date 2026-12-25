package com.ss.android.ugc.aweme.compliance.protection.timelock.ui.viewmodel;

import X.06Kn;
import X.08Sg;
import X.08x7;
import X.0awC;
import X.1Zbn;
import X.1Zbo;
import X.1Zbq;
import X.1Zbr;
import X.1Zbs;
import X.1Zbt;
import X.C00920Frn;
import X.C0GTB;
import X.C53120Jxj;
import X.C53130Jxk;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.ISleepHourComponentTrigger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SleepHourComponentViewModel extends AssemViewModel<C00920Frn> {
    public final Map<08x7, ISleepHourComponentTrigger> LL = new LinkedHashMap();
    public long LLJJIJI;
    public long LLJJIJIIJIL;

    public final boolean Ka3() {
        return ((C00920Frn) getState()).LL == 08x7.DISMISS;
    }

    public final void La3() {
        if (this.LLJJIJIIJIL > 0) {
            long jCurrentTimeMillis = (System.currentTimeMillis() - this.LLJJIJIIJIL) / 1000;
            if (jCurrentTimeMillis > 0) {
                this.LLJJIJIIJIL = 0L;
                C0GTB c0gtb = new C0GTB();
                Aweme aweme = new Aweme();
                aweme.setAwemeType(0);
                aweme.setAid(UUID.randomUUID().toString());
                c0gtb.LJIJI(aweme);
                ((08Sg) c0gtb).LIZLLL = "homepage_hot";
                c0gtb.LJJLIIIJL = jCurrentTimeMillis;
                c0gtb.LJIILJJIL();
            }
        }
    }

    public final void Ma3() {
        if (Ka3() || !Oa3()) {
            return;
        }
        ISleepHourComponentTrigger iSleepHourComponentTrigger = (ISleepHourComponentTrigger) ((LinkedHashMap) this.LL).get(((C00920Frn) getState()).LL);
        if (iSleepHourComponentTrigger != null) {
            iSleepHourComponentTrigger.prepare();
        }
    }

    public final void Na3(08x7 r4, String str) {
        0awC priority;
        08x7 r2 = ((C00920Frn) getState()).LL;
        new C53130Jxk(str, r2, r4);
        if (r4 == r2) {
            new C53120Jxj(r4);
            return;
        }
        if (r4 == 08x7.DISMISS) {
            new 1Zbq(r4, str);
            setState(new 1Zbs(r4));
            return;
        }
        ISleepHourComponentTrigger iSleepHourComponentTrigger = (ISleepHourComponentTrigger) ((LinkedHashMap) this.LL).get(r4);
        if (iSleepHourComponentTrigger == null) {
            return;
        }
        if (!iSleepHourComponentTrigger.LIZJ()) {
            new 1Zbn(r4);
            return;
        }
        ISleepHourComponentTrigger iSleepHourComponentTrigger2 = (ISleepHourComponentTrigger) ((LinkedHashMap) this.LL).get(r2);
        if (iSleepHourComponentTrigger2 != null && (priority = iSleepHourComponentTrigger2.getPriority()) != null && iSleepHourComponentTrigger2.LIZJ() && iSleepHourComponentTrigger.getPriority().getI() >= priority.getI()) {
            new 1Zbo(r4);
        } else {
            new 1Zbr(r4, str);
            setState(new 1Zbt(r4));
        }
    }

    public final boolean Oa3() {
        ISleepHourComponentTrigger iSleepHourComponentTrigger = (ISleepHourComponentTrigger) ((LinkedHashMap) this.LL).get(((C00920Frn) getState()).LL);
        return iSleepHourComponentTrigger != null && iSleepHourComponentTrigger.LIZJ();
    }

    public final 06Kn defaultState() {
        return new C00920Frn(0);
    }
}
