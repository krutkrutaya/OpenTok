package com.ss.android.ugc.profile.business.ur.camera;

import X.00H0;
import X.02zF;
import X.02zH;
import X.0304;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import X.C130950aSF;
import android.os.Bundle;
import android.view.KeyEvent;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class LiveCoverCameraActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9PTdiKi4+LTctZwM6PiAPJjk2OgYtJCohKQQvPSYlITE1";
    public final 02zH LL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(199));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(198));

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.camera.LiveCoverCameraActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131565055);
        getWindow().getDecorView().setBackgroundResource(0);
        00H0 r3 = getSupportFragmentManager().LJIIJ();
        r3.LJIJI(2131374135, (Fragment) this.LL.getValue(), (String) null);
        r3.LJIIJ();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.camera.LiveCoverCameraActivity", "onCreate", false);
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        return super.onKeyDown(i, keyEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.camera.LiveCoverCameraActivity", "onResume", true);
        super.onResume();
        if (C130950aSF.LIZ) {
            ((Fragment) this.LL.getValue()).getLifecycle().addObserver(((IComplianceBusinessService) this.LLJJIJI.getValue()).LJIILL(this, 2131835990, "direct_shoot", "personal_homepage", "", null));
        }
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.camera.LiveCoverCameraActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.camera.LiveCoverCameraActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.camera.LiveCoverCameraActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.camera.LiveCoverCameraActivity", "onWindowFocusChanged", true);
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
