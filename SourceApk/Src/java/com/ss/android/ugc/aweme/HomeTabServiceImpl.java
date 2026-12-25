package com.ss.android.ugc.aweme;

import X.02zz;
import X.039j;
import X.05ed;
import X.078K;
import X.08CI;
import X.08De;
import X.08hi;
import X.C051O;
import X.C263105Am;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.sidebar.SidebarLegoTask;
import com.ss.android.ugc.aweme.sidebar.SidebarPageFragment;
import com.ss.android.ugc.aweme.sidebar.profile.ProfileSidebarPageFragment;
import com.ss.android.ugc.aweme.tab.lifecycle.TabLifecycleAssem;
import com.ss.android.ugc.aweme.tab.tabclean.TabCleanAssem;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HomeTabServiceImpl implements IHomeTabService {
    @Override // com.ss.android.ugc.aweme.IHomeTabService
    public final void LIZ(boolean z) {
        078K.LJII = z;
    }

    @Override // com.ss.android.ugc.aweme.IHomeTabService
    public final 039j LIZIZ() {
        return 02zz.LIZ(TabLifecycleAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.IHomeTabService
    public final SidebarLegoTask LIZJ() {
        return new SidebarLegoTask();
    }

    @Override // com.ss.android.ugc.aweme.IHomeTabService
    public final Class<? extends Fragment> LIZLLL() {
        return ProfileSidebarPageFragment.class;
    }

    @Override // com.ss.android.ugc.aweme.IHomeTabService
    public final void LJ(boolean z) {
        StringBuilder sb = 078K.LIZJ;
        sb.append(z);
        sb.append(" ");
    }

    @Override // com.ss.android.ugc.aweme.IHomeTabService
    public final void LJFF() {
        C263105Am.LIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.IHomeTabService
    public final void LJI() {
        08CI.LIZ.LIZ.getValue();
        08De r1 = 08CI.LIZIZ;
        r1.getClass();
        C051O c051o = 05ed.LIZ;
        r1.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.IHomeTabService
    public final 039j LJII() {
        return 02zz.LIZ(TabCleanAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.IHomeTabService
    public final void LJIIIIZZ() {
        C263105Am.LIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.IHomeTabService
    public final void LJIIIZ() {
        08hi.LIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.IHomeTabService
    public final Class<? extends Fragment> LJIIJ() {
        return SidebarPageFragment.class;
    }
}
