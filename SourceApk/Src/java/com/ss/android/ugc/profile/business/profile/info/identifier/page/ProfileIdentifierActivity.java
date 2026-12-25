package com.ss.android.ugc.profile.business.profile.info.identifier.page;

import X.00H0;
import X.00fM;
import X.0304;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import X.C202720ckK;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ProfileIdentifierActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODcjLyY/LWslHELIOSJyk8ZiwoLCEnISMlLD19OCQrLGEDOioqICM2ASEpJzs6LiwpOw4wPCw6IDsq";
    public final int LL = 2131559554;
    public ProfileIdentifierFragment LLJJIJI;

    public final void onCreate(Bundle bundle) {
        String stringExtra;
        String stringExtra2;
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(this.LL);
        if (bundle != null) {
            String strLJJJLIIL = getSupportFragmentManager().LJJJLIIL("identifierFragmentTag");
            this.LLJJIJI = strLJJJLIIL instanceof ProfileIdentifierFragment ? (ProfileIdentifierFragment) strLJJJLIIL : null;
        } else if (this.LLJJIJI == null) {
            C202720ckK c202720ckK = ProfileIdentifierFragment.LLJL;
            try {
                stringExtra = getIntent().getStringExtra("enter_from");
            } catch (Exception unused) {
                stringExtra = null;
            }
            try {
                stringExtra2 = getIntent().getStringExtra("user_id");
            } catch (Exception unused2) {
                stringExtra2 = null;
            }
            try {
                stringExtra = getIntent().getStringExtra("sec_user_id");
            } catch (Exception unused3) {
            }
            int intExtra = getIntent().getIntExtra("scene_id", 0);
            c202720ckK.getClass();
            ProfileIdentifierFragment profileIdentifierFragment = new ProfileIdentifierFragment();
            Bundle bundle2 = new Bundle();
            00fM.LJJIL("enter_from", stringExtra, bundle2);
            00fM.LJJIL("user_id", stringExtra2, bundle2);
            00fM.LJJIL("sec_user_id", stringExtra, bundle2);
            bundle2.putInt("scene_id", intExtra);
            profileIdentifierFragment.setArguments(bundle2);
            00H0 r1 = getSupportFragmentManager().LJIIJ();
            r1.LJIJI(2131374135, profileIdentifierFragment, "identifierFragmentTag");
            r1.LJIIJJI();
            this.LLJJIJI = profileIdentifierFragment;
        }
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierActivity", "onWindowFocusChanged", true);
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
