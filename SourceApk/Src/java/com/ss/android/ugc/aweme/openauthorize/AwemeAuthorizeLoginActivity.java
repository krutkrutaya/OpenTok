package com.ss.android.ugc.aweme.openauthorize;

import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.AnonymousClass0304;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AwemeAuthorizeLoginActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zio8LCEyPTEkHELIOSJj06MiBiCDg2JSANPDs7JzclMyofJyIlJw4wPCw6IDsq";

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005b A[PHI: r2
  0x005b: PHI (r2v4 java.lang.String) = (r2v1 java.lang.String), (r2v5 java.lang.String) binds: [B:19:0x0072, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0075 A[PHI: r2
  0x0075: PHI (r2v2 java.lang.String) = (r2v1 java.lang.String), (r2v4 java.lang.String) binds: [B:19:0x0072, B:15:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r9) {
        /*
            r8 = this;
            java.lang.String r7 = "auth_from_app"
            java.lang.String r5 = "com.ss.android.ugc.aweme.openauthorize.AwemeAuthorizeLoginActivity"
            java.lang.String r4 = "onCreate"
            r3 = 1
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r5, r4, r3)
            r0 = 179(0xb3, float:2.51E-43)
            kotlin.jvm.internal.AFwS197S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS197S0000000_21_I1.get$arr$(r0)
            r8.activityConfiguration(r0)
            super.onCreate(r9)
            X.0VDA r2 = new X.0VDA
            r2.<init>()
            android.os.Bundle r1 = r2.LIZ
            java.lang.String r0 = "only_login"
            r1.putBoolean(r0, r3)
            android.os.Bundle r6 = r2.LIZ
            android.content.Intent r0 = r8.getIntent()
            java.lang.String r1 = "authorize_hide_platforms"
            java.util.ArrayList r0 = r0.getStringArrayListExtra(r1)
            if (r0 == 0) goto L33
            X.00fM.LJJIZ(r6, r1, r0)
        L33:
            android.content.Intent r0 = r8.getIntent()
            r3 = 0
            java.lang.String r1 = r0.getStringExtra(r7)     // Catch: java.lang.Exception -> L46
            if (r1 == 0) goto L46
            X.00fM.LJJIL(r7, r1, r6)
            java.lang.String r0 = "channel"
            X.00fM.LJJIL(r0, r1, r6)
        L46:
            android.content.Intent r0 = r8.getIntent()
            android.os.Bundle r3 = r0.getExtras()     // Catch: java.lang.Exception -> L4e
        L4e:
            if (r3 == 0) goto L70
            X.00fM.LJJII(r6, r3)
            java.lang.String r0 = "enter_from"
            java.lang.String r2 = r3.getString(r0)
            if (r2 == 0) goto L70
        L5b:
            java.lang.String r0 = "enter_method"
            java.lang.String r1 = r3.getString(r0)
            if (r1 == 0) goto L75
        L63:
            X.0mj6 r0 = new X.0mj6
            r0.<init>()
            X.04su.LIZIZ(r8, r2, r1, r6, r0)
            r0 = 0
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r5, r4, r0)
            return
        L70:
            java.lang.String r2 = "authorize_screen"
            if (r3 == 0) goto L75
            goto L5b
        L75:
            java.lang.String r1 = "auth_init"
            goto L63
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.openauthorize.AwemeAuthorizeLoginActivity.onCreate(android.os.Bundle):void");
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.openauthorize.AwemeAuthorizeLoginActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.openauthorize.AwemeAuthorizeLoginActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.openauthorize.AwemeAuthorizeLoginActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.openauthorize.AwemeAuthorizeLoginActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.openauthorize.AwemeAuthorizeLoginActivity", "onWindowFocusChanged", true);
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
