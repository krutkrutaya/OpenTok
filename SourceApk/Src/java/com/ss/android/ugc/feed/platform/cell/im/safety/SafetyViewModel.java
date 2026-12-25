package com.ss.android.ugc.feed.platform.cell.im.safety;

import X.0FJc;
import X.C1IV2;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SafetyViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJJ = 0;
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL = "";

    public final void Ka3(C1IV2 c1iv2) {
        if (this.LLJJIJI || this.LL) {
            return;
        }
        0FJc.LIZIZ.LJIJJ().LIZ((c1iv2.isNudityMask() && c1iv2.isSafetyMask()) ? 2 : c1iv2.isNudityMask() ? 1 : 0, this.LLJJIJIL);
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        if (!this.LLJJIJI && this.LL && !this.LLJJIJIIJIL) {
            0FJc.LIZIZ.LJIJJ().LIZIZ(this.LLJJIJIL);
        }
        super.onCleared();
    }
}
