package com.ss.android.ugc.aweme.sidebar.components;

import X.06Kn;
import X.0KQf;
import X.0KQh;
import X.0LsO;
import X.0QWH;
import X.0QWI;
import X.0QWK;
import X.0QWL;
import X.0ZQa;
import X.0ZQb;
import X.1ORG;
import X.C02zF;
import X.C02zH;
import X.C040A;
import X.C09NY;
import X.InterfaceC252503z4;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class SideBarRootVM extends AssemViewModel<1ORG> implements C09NY {
    public final C02zH LL = C02zF.LIZJ(new 0QWL(this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new 0QWK());
    public volatile String LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;

    @Override // X.C09NY
    public final List<String> IC2() {
        return (List) this.LLJJIJI.getValue();
    }

    @Override // X.C09NY
    public final void KT2(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final 0KQf Ka3() {
        return (0KQf) this.LL.getValue();
    }

    public final void La3() {
        List children;
        0KQf r0 = Ka3();
        r0.getClass();
        SideBarRootComponentConfig sideBarRootComponentConfigLJ = 0LsO.LIZ.LJ(r0.LIZ);
        if (sideBarRootComponentConfigLJ != null && (children = sideBarRootComponentConfigLJ.getChildren()) != null && !children.isEmpty()) {
            setState(new 0QWH(sideBarRootComponentConfigLJ));
        } else {
            setState(new 0QWI());
            C040A.LIZLLL(getAssemVMScope(), null, null, new 0ZQb(this, (InterfaceC252503z4) null), 3);
        }
    }

    public 0KQh Ma3() {
        return 0KQh.HOME;
    }

    public void Na3() {
        C040A.LIZLLL(getAssemVMScope(), null, null, new 0ZQa(this, (InterfaceC252503z4) null), 3);
    }

    public final 06Kn defaultState() {
        return new 1ORG(0);
    }

    @Override // X.C09NY
    public final void mt0() {
        this.LLJJIJIL = true;
    }
}
