package com.ss.android.ugc.aweme.detail.ui.saf;

import X.05AF;
import X.0BlR;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class WithoutShellDetailSafRootFragment extends DetailSafRootFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiEpPS46JGs5IGEgHELIOSKSNiHiYnICo5PRw7LSkgDSonKSwgGi41GiojPQkhKSIhLCEn";

    public WithoutShellDetailSafRootFragment() {
        bZ(AFwS226S0000000_37_I1.get$arr$(50));
    }

    public final void onResume() {
        DetailNavArgModel navArgModel;
        Integer safAnimDelayMode;
        long jLongValue;
        long j;
        DetailNavArgModel navArgModel2;
        Long safAnimDelayTimeoutMs;
        super.onResume();
        05AF r0 = ((DetailSafRootFragment) this).LLLILZLLLI;
        if (r0 == null || (navArgModel = r0.getNavArgModel()) == null || (safAnimDelayMode = navArgModel.getSafAnimDelayMode()) == null || safAnimDelayMode.intValue() != 1) {
            return;
        }
        05AF r02 = ((DetailSafRootFragment) this).LLLILZLLLI;
        if (r02 != null && (navArgModel2 = r02.getNavArgModel()) != null && (safAnimDelayTimeoutMs = navArgModel2.getSafAnimDelayTimeoutMs()) != null) {
            jLongValue = safAnimDelayTimeoutMs.longValue();
            j = 0;
            if (jLongValue > 0) {
                if (jLongValue > 10000) {
                    jLongValue = 10000;
                }
            }
            0BlR.LIZIZ(this, j);
        }
        jLongValue = 1000;
        j = jLongValue;
        0BlR.LIZIZ(this, j);
    }
}
