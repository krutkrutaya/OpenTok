package com.ss.android.ugc.trill.main.shortcut;

import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0BOC;
import X.AnonymousClass0304;
import X.C153603j7;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ShortcutMessageActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjE+ICM/ZigtICF9OyHELIOS0jOzswPTFiGic8OjEvPDseLTY/KCg2CSY4IDk6PDw=";
    public boolean isFirstOpenFlag = true;

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_trill_main_shortcut_ShortcutMessageActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(ShortcutMessageActivity shortcutMessageActivity) {
        shortcutMessageActivity.com_ss_android_ugc_trill_main_shortcut_ShortcutMessageActivity__onStop$___twin___();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                shortcutMessageActivity.getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_trill_main_shortcut_ShortcutMessageActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(ShortcutMessageActivity shortcutMessageActivity) {
        com_ss_android_ugc_trill_main_shortcut_ShortcutMessageActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(shortcutMessageActivity);
        try {
            shortcutMessageActivity.getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_trill_main_shortcut_ShortcutMessageActivity_com_ss_android_ugc_aweme_tux_business_lancet_ThemeLancet_setTheme(ShortcutMessageActivity shortcutMessageActivity, int i) {
        shortcutMessageActivity.com_ss_android_ugc_trill_main_shortcut_ShortcutMessageActivity__setTheme$___twin___(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, shortcutMessageActivity);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, shortcutMessageActivity);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    shortcutMessageActivity.getTheme().applyStyle(2131887424, true);
                } else {
                    shortcutMessageActivity.getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    shortcutMessageActivity.getTheme().applyStyle(2131887425, true);
                } else {
                    shortcutMessageActivity.getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(shortcutMessageActivity);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void jumpProxy() {
        if (this.isFirstOpenFlag) {
            this.isFirstOpenFlag = false;
            if (C153603j7.LJFF().isLogin()) {
                0BOC.LIZ().getImChatService().LJJII(this, (Bundle) null, false, (Integer) null);
            }
        }
    }

    public void com_ss_android_ugc_trill_main_shortcut_ShortcutMessageActivity__onStop$___twin___() {
        super.onStop();
    }

    public void com_ss_android_ugc_trill_main_shortcut_ShortcutMessageActivity__setTheme$___twin___(int i) {
        super.setTheme(i);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.trill.main.shortcut.ShortcutMessageActivity", "onCreate", true);
        super.onCreate(bundle);
        jumpProxy();
        finish();
        ActivityAgent.onTrace("com.ss.android.ugc.trill.main.shortcut.ShortcutMessageActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.trill.main.shortcut.ShortcutMessageActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.trill.main.shortcut.ShortcutMessageActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.trill.main.shortcut.ShortcutMessageActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.trill.main.shortcut.ShortcutMessageActivity", "onStart", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onStop() {
        com_ss_android_ugc_trill_main_shortcut_ShortcutMessageActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(this);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.trill.main.shortcut.ShortcutMessageActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void setTheme(int i) {
        com_ss_android_ugc_trill_main_shortcut_ShortcutMessageActivity_com_ss_android_ugc_aweme_tux_business_lancet_ThemeLancet_setTheme(this, i);
    }
}
