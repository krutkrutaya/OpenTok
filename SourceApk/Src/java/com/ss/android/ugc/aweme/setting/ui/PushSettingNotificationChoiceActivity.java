package com.ss.android.ugc.aweme.setting.ui;

import X.00H0;
import X.00fM;
import X.0304;
import X.05wl;
import X.0BWm;
import X.0Ccd;
import X.0kQr;
import X.C014204Ct;
import X.C062304Vg;
import X.C069104Xw;
import X.C070304Yi;
import android.os.Bundle;
import android.view.KeyEvent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PushSettingNotificationChoiceActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiPCZ9GDHELIOSA/IRw2PDElJygdJzElLyYwKTElJiEQIColKioSKzElPyYnMQ==";
    public TuxNavBar LL;

    public final TuxNavBar LLLLZ() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131396819);
            this.LL = (TuxNavBar) callbackFindViewById;
        }
        return (TuxNavBar) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.PushSettingNotificationChoiceActivity", "onCreate", true);
        activityConfiguration(AFwS191S0000000_17_I1.get$arr$(40));
        super.onCreate(bundle);
        setTheme(2131886540);
        setContentView(2131566109);
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        Fragment fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("FRAGMENT_PUSH_MANAGER_LIST");
        if (fragmentLJJJLIIL == null) {
            fragmentLJJJLIIL = 05wl.LIZIZ.providePushSettingNotificationChoiceFragment();
        }
        Bundle bundle2 = new Bundle();
        try {
            stringExtra = getIntent().getStringExtra("enter_from");
        } catch (Exception unused) {
            stringExtra = null;
        }
        00fM.LJJIL("enter_from", stringExtra, bundle2);
        fragmentLJJJLIIL.setArguments(bundle2);
        00H0 r1 = supportFragmentManager.LJIIJ();
        r1.LJIJI(2131374135, fragmentLJJJLIIL, "FRAGMENT_PUSH_MANAGER_LIST");
        r1.LJIIJJI();
        TuxNavBar tuxNavBarLLLLZ = LLLLZ();
        0BWm r3 = new 0BWm();
        0kQr.LIZIZ(r3, getString(2131846378), new AwS507S0100000_17_I1(this, 401));
        tuxNavBarLLLLZ.setNavActions(r3);
        Integer numLIZJ = C014204Ct.LIZJ(2131100588, this);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            LLLLZ().setNavBackground(iIntValue);
            LLLLZ().LJIIZILJ(false);
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
            tuxImmersionBar.LJIIIZ(iIntValue);
            tuxImmersionBar.LJFF(iIntValue);
            tuxImmersionBar.LIZ(true);
            tuxImmersionBar.LIZLLL();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.PushSettingNotificationChoiceActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.PushSettingNotificationChoiceActivity", "onResume", true);
        super.onResume();
        if (!0Ccd.LIZJ(this)) {
            finish();
            try {
                C062304Vg.LIZIZ(this);
            } catch (Throwable unused) {
            }
            overridePendingTransition(0, 0);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.PushSettingNotificationChoiceActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.PushSettingNotificationChoiceActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.PushSettingNotificationChoiceActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.PushSettingNotificationChoiceActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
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
        C069104Xw.LIZ(this);
    }
}
