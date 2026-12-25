package com.zhiliaoapp.musically.openauthorize;

import X.0304;
import X.1S8A;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import android.os.Bundle;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AwemeAuthorizedActivity extends 1S8A {
    public static final int $stable = 8;
    public static final String _pnsPageId = "KyohZzU7ISklKCAyODViJDogISYtJSMqZio8LCEyPTHELIOSEkJj06MiBiCDg2JSANPDs7JzclMyo3CSY4IDk6PDw=";

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_zhiliaoapp_musically_openauthorize_AwemeAuthorizedActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(AwemeAuthorizedActivity awemeAuthorizedActivity) {
        awemeAuthorizedActivity.com_zhiliaoapp_musically_openauthorize_AwemeAuthorizedActivity__onStop$___twin___();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                awemeAuthorizedActivity.getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_zhiliaoapp_musically_openauthorize_AwemeAuthorizedActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(AwemeAuthorizedActivity awemeAuthorizedActivity) {
        com_zhiliaoapp_musically_openauthorize_AwemeAuthorizedActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(awemeAuthorizedActivity);
        try {
            awemeAuthorizedActivity.getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_zhiliaoapp_musically_openauthorize_AwemeAuthorizedActivity_com_ss_android_ugc_aweme_tux_business_lancet_ThemeLancet_setTheme(AwemeAuthorizedActivity awemeAuthorizedActivity, int i) {
        awemeAuthorizedActivity.com_zhiliaoapp_musically_openauthorize_AwemeAuthorizedActivity__setTheme$___twin___(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, awemeAuthorizedActivity);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, awemeAuthorizedActivity);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    awemeAuthorizedActivity.getTheme().applyStyle(2131887424, true);
                } else {
                    awemeAuthorizedActivity.getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    awemeAuthorizedActivity.getTheme().applyStyle(2131887425, true);
                } else {
                    awemeAuthorizedActivity.getTheme().applyStyle(2131887422, true);
                }
            }
        }
        C069104Xw.LIZ(awemeAuthorizedActivity);
    }

    public void com_zhiliaoapp_musically_openauthorize_AwemeAuthorizedActivity__onStop$___twin___() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
    }

    public void com_zhiliaoapp_musically_openauthorize_AwemeAuthorizedActivity__setTheme$___twin___(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public void onStop() {
        com_zhiliaoapp_musically_openauthorize_AwemeAuthorizedActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(this);
    }

    public void setTheme(int i) {
        com_zhiliaoapp_musically_openauthorize_AwemeAuthorizedActivity_com_ss_android_ugc_aweme_tux_business_lancet_ThemeLancet_setTheme(this, i);
    }
}
