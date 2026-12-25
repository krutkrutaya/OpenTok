package com.ss.android.ugc.aweme.app;

import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.AnonymousClass0304;
import android.os.Looper;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class PushLoginActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZiQ8OWEDPTYkBSA0ISsNKjs6Piw4MA==";
    public final BPEAHandler LL = new BPEAHandler(Looper.myLooper());

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00bd  */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r18) {
        /*
            r17 = this;
            java.lang.String r5 = "com.ss.android.ugc.aweme.app.PushLoginActivity"
            java.lang.String r4 = "onCreate"
            r1 = 1
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r5, r4, r1)
            Y.AObjectS95S0000000_29_I1 r2 = new Y.AObjectS95S0000000_29_I1
            r0 = 2
            r2.<init>(r0)
            r9 = r17
            r9.activityConfiguration(r2)
            r0 = r18
            super.onCreate(r0)
            android.content.Intent r2 = r9.getIntent()
            java.lang.String r0 = "next_step"
            android.os.Parcelable r14 = r2.getParcelableExtra(r0)
            android.content.Intent r14 = (android.content.Intent) r14
            android.content.Intent r2 = r9.getIntent()
            java.lang.String r0 = "next_steps"
            java.util.ArrayList r15 = r2.getParcelableArrayListExtra(r0)
            android.content.Intent r2 = r9.getIntent()
            r11 = 0
            if (r2 == 0) goto L48
            java.lang.String r0 = "multi_account"
            android.os.Bundle r10 = X.00fM.b3(r2, r0)
            if (r10 == 0) goto L49
            java.lang.String r0 = "push_intent"
            android.os.Parcelable r12 = r10.getParcelable(r0)
            android.content.Intent r12 = (android.content.Intent) r12
        L45:
            java.lang.String r0 = "multi_account_push_uid"
            goto L4d
        L48:
            r10 = r11
        L49:
            r12 = r11
            if (r2 == 0) goto L51
            goto L45
        L4d:
            java.lang.String r11 = r2.getStringExtra(r0)     // Catch: java.lang.Exception -> L51
        L51:
            android.content.Intent r2 = r9.getIntent()
            java.lang.String r0 = "EXTRA_AV_RECORD_CONFIG"
            java.io.Serializable r6 = r2.getSerializableExtra(r0)
            com.ss.android.ugc.aweme.services.external.ui.RecordConfig r6 = (com.ss.android.ugc.aweme.services.external.ui.RecordConfig) r6
            android.content.Intent r2 = r9.getIntent()
            java.lang.String r0 = "IS_LANDING_SUB_ONLY_LIVE"
            r3 = 0
            boolean r2 = r2.getBooleanExtra(r0, r3)
            android.content.Intent r13 = new android.content.Intent
            r13.<init>()
            java.lang.String r0 = "com.ss.android.ugc.aweme.main.MainActivity"
            r13.setClassName(r9, r0)
            X.13x0 r8 = new X.13x0
            r16 = r6
            r8.<init>(r9, r10, r11, r12, r13, r14, r15, r16)
            android.os.Bundle r7 = new android.os.Bundle
            r7.<init>()
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            boolean r0 = r0.isLogin()
            if (r0 == 0) goto L8d
            java.lang.String r0 = "force_use_default_login_method"
            r7.putBoolean(r0, r1)
        L8d:
            java.lang.String r6 = "push"
            if (r2 == 0) goto Lbd
            java.lang.String r0 = "sub_auto_email"
        L93:
            com.ss.android.ugc.aweme.ILoginService r2 = X.C153603j7.LIZJ()
            X.13p4 r1 = new X.13p4
            r1.<init>()
            r1.LIZ = r9
            r1.LIZIZ = r0
            r1.LIZJ = r6
            r1.LIZLLL = r7
            X.14P3 r0 = new X.14P3
            r0.<init>()
            r1.LJFF = r0
            X.13x2 r0 = new X.13x2
            r0.<init>(r8)
            r1.LJ = r0
            X.13p5 r0 = r1.LIZ()
            r2.showLoginAndRegisterView(r0)
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r5, r4, r3)
            return
        Lbd:
            r0 = r6
            goto L93
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.app.PushLoginActivity.onCreate(android.os.Bundle):void");
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        this.LL.removeCallbacksAndMessages(null);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.app.PushLoginActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.app.PushLoginActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.app.PushLoginActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.app.PushLoginActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.app.PushLoginActivity", "onWindowFocusChanged", true);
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
