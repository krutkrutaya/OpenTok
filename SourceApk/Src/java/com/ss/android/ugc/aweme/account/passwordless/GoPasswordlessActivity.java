package com.ss.android.ugc.aweme.account.passwordless;

import X.0304;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04o0;
import android.app.Activity;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GoPasswordlessActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiOSHELIOS4gOzIjOys/LTY/Zwg8GCQ/Ojg8OiEgLDwgCSY4IDk6PDw=";

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v4, types: [android.app.Activity] */
    public final void onCreate(Bundle bundle) {
        Object obj;
        int iIntValue;
        Object obj2;
        boolean z;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.passwordless.GoPasswordlessActivity", "onCreate", true);
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(54));
        super.onCreate(bundle);
        setContentView(2131558993);
        03Iq r5 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEFf9huRJl0Kdrg4wlX4C9sImXak/mSRH4e/UHcN5kisomwTYyEI9o+ZM6pGVm+h2rTiLRbg7btaAAR2hlEhS7VedRBg==", (String[]) null);
        03OO r6 = new 03OO();
        Object[] objArr = {0};
        03OU r13 = new 03OU(false, "(I)V", r5);
        03Of r4 = r6.LIZIZ(11071, "com/ss/android/ugc/aweme/account/passwordless/GoPasswordlessActivity", "setResult", this, objArr, "void", r13);
        if (r4.LIZ) {
            r6.LIZ(11071, "com/ss/android/ugc/aweme/account/passwordless/GoPasswordlessActivity", "setResult", (Object) null, objArr, this, r13, false);
            z = false;
        } else {
            Object[] objArr2 = r4.LIZJ;
            if (objArr2 != null) {
                Object obj3 = objArr2[0];
                Object obj4 = obj3 != null ? (Activity) obj3 : this;
                Object obj5 = objArr2[1];
                obj = obj4;
                if (obj5 != null) {
                    iIntValue = ((Integer) obj5).intValue();
                    obj2 = obj4;
                }
                obj2.setResult(iIntValue);
                z = false;
                r6.LIZ(11071, "com/ss/android/ugc/aweme/account/passwordless/GoPasswordlessActivity", "setResult", (Object) null, objArr, obj2, r13, true);
            } else {
                obj = this;
            }
            iIntValue = 0;
            obj2 = obj;
            obj2.setResult(iIntValue);
            z = false;
            r6.LIZ(11071, "com/ss/android/ugc/aweme/account/passwordless/GoPasswordlessActivity", "setResult", (Object) null, objArr, obj2, r13, true);
        }
        04o0.LIZIZ(this, new AwS539S0100000_18_I1(this, 68));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.passwordless.GoPasswordlessActivity", "onCreate", z);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.passwordless.GoPasswordlessActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.passwordless.GoPasswordlessActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.passwordless.GoPasswordlessActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.passwordless.GoPasswordlessActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.passwordless.GoPasswordlessActivity", "onWindowFocusChanged", true);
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
