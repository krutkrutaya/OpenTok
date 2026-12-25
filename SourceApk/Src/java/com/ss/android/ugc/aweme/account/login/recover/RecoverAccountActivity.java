package com.ss.android.ugc.aweme.account.login.recover;

import X.02y4;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.14TG;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.net.URLEncoder;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RecoverAccountActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSHELIOSA0IStiOyowJzMpO2EBLSYjPyohCSYvJjo9PAQvPSYlITE1";

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String strLJJIFFI;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.recover.RecoverAccountActivity", "onCreate", true);
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(49));
        super.onCreate(bundle);
        supportRequestWindowFeature(10);
        IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null);
        String str = "";
        if (!(iAccountLoginMethodsService != null && iAccountLoginMethodsService.LJIJJ())) {
            strLJJIFFI = 14TG.LIZ().recoverAccountUrl;
            if (strLJJIFFI == null) {
                strLJJIFFI = "";
            }
            if (strLJJIFFI.length() == 0) {
                strLJJIFFI = "sslocal://webview/?url=https%3A%2F%2Finapp.tiktokv.com%2Fucenter_web%2Faccount_lookup_tool%3Fscene%3D4%26use_spark%3D1%26keyboard_adjust%3D2%26hide_nav_bar%3D1%26append_common_params%3D1%26disable_ttnet_proxy%3D0";
            }
        } else if (iAccountLoginMethodsService.LJIIIIZZ()) {
            strLJJIFFI = iAccountLoginMethodsService.LJJIFFI();
        } else {
            finish();
            strLJJIFFI = "";
        }
        Bundle bundle2 = null;
        try {
            String stringExtra = getIntent().getStringExtra("enter_from");
            if (stringExtra != null) {
                str = stringExtra;
            }
        } catch (Exception unused) {
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJJIFFI);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("&enter_from=");
        sbLIZ2.append(str);
        sbLIZ.append(URLEncoder.encode(02y4.LIZIZ(sbLIZ2), "UTF-8"));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, 02y4.LIZIZ(sbLIZ));
        try {
            bundle2 = getIntent().getExtras();
        } catch (Exception unused2) {
        }
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        smartRouteBuildRoute.withParam(bundle2);
        smartRouteBuildRoute.withParam("use_spark", true);
        smartRouteBuildRoute.withAnimation(2130837776, 2130837537);
        smartRouteBuildRoute.open();
        finish();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.recover.RecoverAccountActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.recover.RecoverAccountActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.recover.RecoverAccountActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.recover.RecoverAccountActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.recover.RecoverAccountActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.recover.RecoverAccountActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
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
