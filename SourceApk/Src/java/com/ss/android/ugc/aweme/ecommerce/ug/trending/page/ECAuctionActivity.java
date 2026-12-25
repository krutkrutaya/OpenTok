package com.ss.android.ugc.aweme.ecommerce.ug.trending.page;

import X.00H0;
import X.00fM;
import X.01C2;
import X.0304;
import X.037K;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0Eor;
import X.0F1n;
import X.1Bqr;
import X.C163051DdU;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.Map;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECAuctionActivity extends 037K implements 01C2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGHELIOSEmL2s4Oyo9LCwiLmEjKSIpZwoQCTAvPSY8JgQvPSYlITE1";

    public String getBtmPageCode() {
        return "b17128";
    }

    public final String getPageName() {
        return "auction";
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", AFwS218S0000000_33_I1.get$arr$(63));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECAuctionActivity", "onCreate", true);
        activityConfiguration(AFwS218S0000000_33_I1.get$arr$(64));
        setTheme(2131886964);
        super.onCreate(bundle);
        if (C163051DdU.LIZJ == 0) {
            C163051DdU.LIZJ = System.currentTimeMillis() - C163051DdU.LIZ;
        }
        setContentView(2131561501);
        1Bqr.LIZ();
        Bundle bundle2 = new Bundle();
        try {
            Bundle extras = getIntent().getExtras();
            if (extras != null) {
                00fM.LJJII(bundle2, extras);
            }
        } catch (Exception unused) {
        }
        00fM.LJJIL("page_name", "auction", bundle2);
        00fM.LJJIL("page_btm", "b17128", bundle2);
        00H0 r3 = getSupportFragmentManager().LJIIJ();
        ECTrendingFragment eCTrendingFragment = new ECTrendingFragment();
        eCTrendingFragment.setArguments(bundle2);
        r3.LJIJI(2131397571, eCTrendingFragment, "auction_fragment");
        r3.LJIIJJI();
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, immersionBarLJIIZILJ);
        tuxImmersionBar.LIZJ(false, false);
        immersionBarLJIIZILJ.LJIILL();
        tuxImmersionBar.LJFF(-16777216);
        immersionBarLJIIZILJ.LJIIIIZZ(false);
        tuxImmersionBar.LIZLLL();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECAuctionActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECAuctionActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECAuctionActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECAuctionActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECAuctionActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECAuctionActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
