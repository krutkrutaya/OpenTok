package com.ss.android.ugc.aweme.ecommerce.ug.trending.page;

import X.00H0;
import X.01C2;
import X.0304;
import X.037K;
import X.03M1;
import X.03SI;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.07UQ;
import X.0Eor;
import X.0F1n;
import X.12Wd;
import X.1Bqr;
import X.C111180kQc;
import X.C163051DdU;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.settings.EcomTrendingHostWhiteListModel;
import java.util.Map;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECTrendingActivity extends 037K implements 01C2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEmHELIOSL2s4Oyo9LCwiLmEjKSIpZwoQHDcpJys6JiINKjs6Piw4MA==";

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super.finish();
        String stringExtra = null;
        try {
            stringExtra = getIntent().getStringExtra("back_deeplink");
        } catch (Exception unused) {
        }
        if (stringExtra == null || !(!c0.LJJJJJ(stringExtra))) {
            try {
                if (getIntent().getStringExtra("is_back_mall") == null || !(!c0.LJJJJJ(r0))) {
                    return;
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "aweme://ec/mall?diversion_params=%7B%22diversion_params_for_popup%22%3Afalse%7D");
                smartRouteBuildRoute.withParam("check_activity_finish", true);
                smartRouteBuildRoute.open();
                return;
            } catch (Exception unused2) {
                return;
            }
        }
        EcomTrendingHostWhiteListModel ecomTrendingHostWhiteListModel = 12Wd.LIZ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomTrendingHostWhiteListModel ecomTrendingHostWhiteListModel2 = 12Wd.LIZ;
        EcomTrendingHostWhiteListModel ecomTrendingHostWhiteListModel3 = (EcomTrendingHostWhiteListModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_trending_host_white_list", EcomTrendingHostWhiteListModel.class, ecomTrendingHostWhiteListModel2);
        if (ecomTrendingHostWhiteListModel3 != null) {
            ecomTrendingHostWhiteListModel2 = ecomTrendingHostWhiteListModel3;
        }
        Uri uri = UriProtector.parse(stringExtra);
        if (03SI.LJJJJJL(uri.getHost(), ecomTrendingHostWhiteListModel2.getWhiteHostList())) {
            if (03SI.LJJJJJL(uri.getPath(), ecomTrendingHostWhiteListModel2.getWhitePathList())) {
                SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(this, stringExtra);
                smartRouteBuildRoute2.withParam("check_activity_finish", true);
                smartRouteBuildRoute2.open();
            }
        }
    }

    public String getBtmPageCode() {
        return "b90718";
    }

    public final String getPageName() {
        return "trends";
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", AFwS218S0000000_33_I1.get$arr$(65));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECTrendingActivity", "onCreate", true);
        activityConfiguration(AFwS218S0000000_33_I1.get$arr$(66));
        setTheme(2131886964);
        super.onCreate(bundle);
        if (C163051DdU.LIZJ == 0) {
            C163051DdU.LIZJ = System.currentTimeMillis() - C163051DdU.LIZ;
        }
        setContentView(2131561501);
        1Bqr.LIZ();
        00H0 r3 = getSupportFragmentManager().LJIIJ();
        ECTrendingFragment eCTrendingFragment = new ECTrendingFragment();
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        eCTrendingFragment.setArguments(extras);
        r3.LJIJI(2131397571, eCTrendingFragment, "trending_fragment");
        r3.LJIIJJI();
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, immersionBarLJIIZILJ);
        tuxImmersionBar.LIZJ(false, false);
        immersionBarLJIIZILJ.LJIILL();
        tuxImmersionBar.LJFF(-16777216);
        immersionBarLJIIZILJ.LJIIIIZZ(false);
        tuxImmersionBar.LIZLLL();
        07UQ.LJ(this, 03M1.LIZJ, new C111180kQc(this, null));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECTrendingActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECTrendingActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECTrendingActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECTrendingActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECTrendingActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECTrendingActivity", "onWindowFocusChanged", true);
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
