package com.ss.android.ugc.profile.business.profile.menu.viewmodel;

import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.06Kn;
import X.C145640fJk;
import X.C145660fJm;
import X.C145760fJw;
import X.InterfaceC145680fJo;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileMenuViewModel extends AssemViewModel<C145760fJw> {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final C145660fJm LL = new C145660fJm();
    public final List<InterfaceC145680fJo> LLJJIJI = new ArrayList();

    public final void Ka3(List<String> list) {
        if (((ArrayList) this.LLJJIJI).isEmpty()) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C145640fJk(this, list, null), 3);
    }

    public final 06Kn defaultState() {
        return new C145760fJw(0);
    }
}
