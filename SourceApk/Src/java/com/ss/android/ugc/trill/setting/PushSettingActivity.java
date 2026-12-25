package com.ss.android.ugc.trill.setting;

import X.0304;
import X.03j7;
import X.047M;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0BWm;
import X.0IQL;
import X.153U;
import X.153X;
import X.153Y;
import X.AbstractC246421Wc2;
import X.C111330kQr;
import X.C261631X1j;
import X.InterfaceC246441Wc4;
import Y.ACListenerS121S0100000_42_I1;
import Y.AObjectS103S0000000_42_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.profile.model.User;

@InterfaceC246441Wc4(C261631X1j.class)
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class PushSettingActivity extends AbstractC246421Wc2<C261631X1j> implements View.OnClickListener {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjE+ICM/ZjYpHELIOSPTs6JiJiGTogIBYpPTs6JiINKjs6Piw4MA==";
    public TuxNavBar LLJJIJI;
    public 153U LLJJIJIIJIL;
    public 153Y LLJJIJIL;
    public 153Y LLJJJ;
    public 153Y LLJJJIL;

    public static 153X LLLLZ(153X r13) {
        return 153X.LJJIFFI(r13, !r13.LLL, (String) null, (View.OnClickListener) null, false, (String) null, false, false, false, false, (CharSequence) null, false, 131070);
    }

    public final void LLLLZIL(String str, boolean z) {
        0IQL r2 = new 0IQL();
        r2.LIZ("to_status", z ? "on" : "off");
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName("notification_switch");
        mobClickObtain.setLabelName(str);
        mobClickObtain.setJsonObject(r2.LIZIZ());
        047M.onEvent(mobClickObtain);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        view.getId();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC246421Wc2
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.trill.setting.PushSettingActivity", "onCreate", true);
        activityConfiguration(new AObjectS103S0000000_42_I1(9));
        super.onCreate(bundle);
        setContentView(2131558550);
        this.LLJJIJI = findViewById(2131396819);
        this.LLJJIJIIJIL = new 153U(findViewById(2131387395));
        TuxNavBar tuxNavBar = this.LLJJIJI;
        0BWm r1 = new 0BWm();
        C111330kQr.LIZ(r1, getString(2131849009), this);
        tuxNavBar.setNavActions(r1);
        User curUser = 03j7.LJFF().getCurUser();
        this.LLJJIJIL = new 153Y(new 153X(getString(2131837032), new ACListenerS121S0100000_42_I1(this, 41), curUser.getShieldFollowNotice() != 1));
        this.LLJJJ = new 153Y(new 153X(getString(2131839021), new ACListenerS121S0100000_42_I1(this, 42), curUser.getShieldDiggNotice() != 1));
        this.LLJJJIL = new 153Y(new 153X(getString(2131830192), new ACListenerS121S0100000_42_I1(this, 43), curUser.getShieldCommentNotice() != 1));
        this.LLJJIJIIJIL.LIZ(this.LLJJIJIL);
        this.LLJJIJIIJIL.LIZ(this.LLJJJ);
        this.LLJJIJIIJIL.LIZ(this.LLJJJIL);
        ActivityAgent.onTrace("com.ss.android.ugc.trill.setting.PushSettingActivity", "onCreate", false);
    }

    @Override // X.AbstractC246421Wc2
    public final void onResume() throws IllegalAccessException, InstantiationException {
        ActivityAgent.onTrace("com.ss.android.ugc.trill.setting.PushSettingActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.trill.setting.PushSettingActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.trill.setting.PushSettingActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.trill.setting.PushSettingActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.trill.setting.PushSettingActivity", "onWindowFocusChanged", true);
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
