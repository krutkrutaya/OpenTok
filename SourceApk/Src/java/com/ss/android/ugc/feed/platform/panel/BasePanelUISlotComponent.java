package com.ss.android.ugc.feed.platform.panel;

import X.02zF;
import X.02zH;
import X.03ez;
import X.07Ei;
import X.07F3;
import X.07Fo;
import X.07Hm;
import X.07Yy;
import X.C00620Fqj;
import X.C00630Fqk;
import X.C00660Fqn;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.feed.platform.monitor.ComponentTraceVM;
import com.ss.android.ugc.feed.platform.panel.base.EventCenter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class BasePanelUISlotComponent extends UISlotAssem implements 03ez {
    public final 02zH LL = 02zF.LIZJ(new C00620Fqj(this));
    public final 02zH<07Yy> LLJJIJI = 02zF.LIZJ(new C00630Fqk(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C00660Fqn(this));

    public void eventInit(07F3 r1) {
    }

    public final EventCenter getEventCenter() {
        return getPanelContext().LIZIZ;
    }

    public final 07Ei getPanelContext() {
        return (07Ei) this.LL.getValue();
    }

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        ComponentTraceVM componentTraceVMLIZ = 07Hm.LIZ(getPanelContext().LJ);
        if (componentTraceVMLIZ == null) {
            return;
        }
        componentTraceVMLIZ.LL++;
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (this.LLJJIJI.isInitialized()) {
            ((07Yy) this.LLJJIJI.getValue()).LIZ();
        }
    }

    public void onPagePause(int i) {
    }

    public void onPageResume(int i) {
    }

    public void onParentSet() {
        super/*X.03e4*/.onParentSet();
        07Fo.LIZ(this);
    }

    public final void setUserVisibleHint(boolean z) {
    }

    public final boolean shouldBindLegacyAbility() {
        return true;
    }
}
