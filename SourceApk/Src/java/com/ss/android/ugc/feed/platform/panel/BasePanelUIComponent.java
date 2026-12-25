package com.ss.android.ugc.feed.platform.panel;

import X.07Ei;
import X.07F3;
import X.07Fb;
import X.07Fd;
import X.07Fg;
import X.07Fo;
import X.07Hm;
import X.C02zF;
import X.C02zH;
import X.C312607Yy;
import X.InterfaceC128003ez;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.feed.platform.monitor.ComponentTraceVM;
import com.ss.android.ugc.feed.platform.panel.base.EventCenter;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class BasePanelUIComponent extends UIContentAssem implements InterfaceC128003ez {
    public final C02zH LLJJIJI = C02zF.LIZJ(new 07Fb(this));
    public final C02zH<C312607Yy> LLJJIJIIJIL = C02zF.LIZJ(new 07Fd(this));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new 07Fg(this));

    @Override // X.InterfaceC125703ec
    public void eventInit(07F3 r1) {
    }

    @Override // X.InterfaceC125303eY
    public final EventCenter getEventCenter() {
        return getPanelContext().LIZIZ;
    }

    @Override // X.InterfaceC128003ez
    public final 07Ei getPanelContext() {
        return (07Ei) this.LLJJIJI.getValue();
    }

    @Override // X.AbstractC122303e4
    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public void onCreate() {
        super.onCreate();
        ComponentTraceVM componentTraceVMLIZ = 07Hm.LIZ(getPanelContext().LJ);
        if (componentTraceVMLIZ == null) {
            return;
        }
        componentTraceVMLIZ.LL++;
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public void onDestroy() {
        super.onDestroy();
        if (this.LLJJIJIIJIL.isInitialized()) {
            this.LLJJIJIIJIL.getValue().LIZ();
        }
    }

    public void onPagePause(int i) {
    }

    public void onPageResume(int i) {
    }

    @Override // X.AbstractC122303e4
    public void onParentSet() {
        super.onParentSet();
        07Fo.LIZ(this);
    }

    @Override // X.InterfaceC128003ez
    public void setUserVisibleHint(boolean z) {
    }

    @Override // X.InterfaceC128003ez
    public boolean shouldBindLegacyAbility() {
        return true;
    }
}
