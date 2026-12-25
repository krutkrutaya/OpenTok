package com.ss.android.ugc.aweme.setting.page.accessibility;

import X.00H0;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DynamicFontSizeActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiOS40LWHELIOSstKiw2OzYlKyY/ITE1ZwsqJiQhICwVJys4GiYpLQQvPSYlITE1";
    public DynamicFontSizeFragment LL;

    public final void onCreate(Bundle bundle) {
        DynamicFontSizeFragment dynamicFontSizeFragment;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.page.accessibility.DynamicFontSizeActivity", "onCreate", true);
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(299));
        super.onCreate(bundle);
        setTheme(2131886540);
        setContentView(2131566124);
        DynamicFontSizeFragment dynamicFontSizeFragmentLJJJLIIL = getSupportFragmentManager().LJJJLIIL("dynamic_font_size_fragment");
        if (!(dynamicFontSizeFragmentLJJJLIIL instanceof DynamicFontSizeFragment) || (dynamicFontSizeFragment = dynamicFontSizeFragmentLJJJLIIL) == null) {
            dynamicFontSizeFragment = new DynamicFontSizeFragment();
        }
        this.LL = dynamicFontSizeFragment;
        Bundle bundle2 = new Bundle();
        Fragment fragment = this.LL;
        if (fragment == null) {
            fragment = null;
        }
        fragment.setArguments(bundle2);
        Fragment fragment2 = this.LL;
        if (fragment2 == null) {
            fragment2 = null;
        }
        if (!fragment2.isAdded()) {
            00H0 r2 = getSupportFragmentManager().LJIIJ();
            Fragment fragment3 = this.LL;
            if (fragment3 == null) {
                fragment3 = null;
            }
            r2.LIZJ(2131374135, fragment3, "dynamic_font_size_fragment");
            r2.LJIIIIZZ((String) null);
            r2.LJIIJJI();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.page.accessibility.DynamicFontSizeActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.page.accessibility.DynamicFontSizeActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.page.accessibility.DynamicFontSizeActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.page.accessibility.DynamicFontSizeActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.page.accessibility.DynamicFontSizeActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.page.accessibility.DynamicFontSizeActivity", "onWindowFocusChanged", true);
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
