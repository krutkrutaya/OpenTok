package com.ss.android.ugc.profile.business.ur.ui;

import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.C02zH;
import X.C153603j7;
import X.C1688414Zx;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProfileEditBioUrlActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9PTdiPCZ9GDcjLyY/LQAoIDsRISoZOyMSKzElPyYnMQ==";
    public final C02zH LL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS212S0000000_29_I1.get$arr$(296), "bio_url", String.class);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        super.finish();
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    public final void init() {
        String str = (String) this.LL.getValue();
        String bioUrl = (str == null || str.length() == 0) ? ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getBioUrl() : (String) this.LL.getValue();
        if (bioUrl == null) {
            bioUrl = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ProfileEditBioUrlFragment profileEditBioUrlFragmentLIZ = C1688414Zx.LIZ(bioUrl);
        profileEditBioUrlFragmentLIZ.setUserVisibleHint(true);
        profileEditBioUrlFragmentLIZ.show(getSupportFragmentManager(), "EditBioUrl");
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        super.onBackPressed();
        finish();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlActivity", "onCreate", true);
        activityConfiguration(AFwS212S0000000_29_I1.get$arr$(297));
        super.onCreate(bundle);
        setContentView(2131559554);
        init();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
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

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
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
