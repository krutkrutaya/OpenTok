package com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel;

import X.03M1;
import X.040A;
import X.040F;
import X.06Kn;
import X.0iWX;
import X.C1UX8;
import X.C1UXS;
import X.C1UXW;
import X.C1UXX;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveReplySettingViewModel extends AssemViewModel<0iWX> {
    public final C1UXS LL = new C1UXS();
    public C1UX8 LLJJIJI = C1UX8.PUBLIC;
    public long LLJJIJIIJIL;

    public final void Ka3(boolean z) {
        setState(AFwS234S0000000_41_I1.get$arr$(79));
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1UXW(this, z, null), 2);
    }

    public final void La3(int i, int i2) {
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1UXX(this, i, i2, null), 2);
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new 0iWX(0);
    }
}
