package com.ss.android.ugc.aweme.crossplatform.activity;

import X.018d;
import X.0304;
import X.037B;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0Puc;
import X.14fQ;
import X.1arl;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import X.C257571Qjt;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class CrossPlatformActivity extends BaseActivity implements 037B {
    public static long LLJJJJ = 0;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiY+JjwgOCktPSHELIOSk8OihiKCwnITMlPTZ9CzcjOjwDJCQ4LyAhJQQvPSYlITE1";
    public C257571Qjt LL;
    public 0Puc LLJJIJI;
    public boolean LLJJIJIIJIL = true;
    public 14fQ LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LLLLZ() {
        if (isDestroyed()) {
            return false;
        }
        if (this.LLJJIJIL != null) {
            return true;
        }
        this.LLJJIJIL = new 14fQ(this);
        return true;
    }

    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
    }

    public final void dismissCustomToast() {
        14fQ r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void finish() {
        /*
            r3 = this;
            boolean r0 = r3.LLJJIJIIJIL
            if (r0 != 0) goto L5
            return
        L5:
            android.app.Activity r0 = X.C007504Ae.LIZ(r3)
            if (r0 == 0) goto Lb4
            android.view.Window r0 = r0.getWindow()
            if (r0 == 0) goto Lb4
            android.view.View r0 = r0.getDecorView()
            if (r0 == 0) goto Lb4
            android.view.View r0 = r0.findFocus()
        L1b:
            X.1SFY.LIZ(r0, r3)
            super.finish()
            boolean r0 = r3.LLJJJIL
            if (r0 != 0) goto L36
            X.1Qjt r2 = r3.LL
            r1 = 0
            if (r2 == 0) goto L95
            X.1Qk1 r0 = r2.LIZJ
            boolean r0 = r0.LJIILIIL
            if (r0 == 0) goto L8b
            r0 = 2130837554(0x7f020032, float:1.7280065E38)
            super/*android.app.Activity*/.overridePendingTransition(r1, r0)
        L36:
            r0 = 0
            X.C253731Qdh.LIZ = r0
            org.greenrobot.eventbus.EventBus r1 = org.greenrobot.eventbus.EventBus.LIZLLL()
            java.lang.Class<X.1Qjw> r0 = X.C257601Qjw.class
            r1.LJIJJLI(r0)
            android.view.Window r0 = r3.getWindow()
            if (r0 == 0) goto L8a
            android.view.Window r0 = r3.getWindow()
            android.view.View r0 = r0.getDecorView()
            if (r0 == 0) goto L8a
            android.view.Window r0 = r3.getWindow()
            android.view.View r1 = r0.getDecorView()
            r0 = 2131367697(0x7f0a1711, float:1.8355323E38)
            java.lang.Object r1 = r1.getTag(r0)
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 == 0) goto L8a
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L8a
            X.1Qjt r0 = r3.LL
            X.1Qk2 r0 = r0.LIZ
            java.lang.String r0 = r0.LIZIZ
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            java.lang.String r0 = "__spark_session_id"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L8a
            X.1Qjt r0 = r3.LL
            java.lang.String r0 = r0.LJ
            X.C250721QXg.LIZJ(r1, r0)
        L8a:
            return
        L8b:
            X.1Qk1 r0 = r2.LIZJ
            boolean r0 = r0.LIZ
            if (r0 == 0) goto L95
            super/*android.app.Activity*/.overridePendingTransition(r1, r1)
            goto L36
        L95:
            java.util.Locale r0 = java.util.Locale.getDefault()
            int r1 = android.text.TextUtils.getLayoutDirectionFromLocale(r0)
            r0 = 1
            if (r1 != r0) goto Laa
            r1 = 2130837776(0x7f020110, float:1.7280516E38)
            r0 = 2130837781(0x7f020115, float:1.7280526E38)
            super/*android.app.Activity*/.overridePendingTransition(r1, r0)
            goto L36
        Laa:
            r1 = 2130837774(0x7f02010e, float:1.7280512E38)
            r0 = 2130837783(0x7f020117, float:1.728053E38)
            super/*android.app.Activity*/.overridePendingTransition(r1, r0)
            goto L36
        Lb4:
            r0 = 0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity.finish():void");
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        0Puc r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onActivityResult(i, i2, intent);
        }
    }

    public final void onBackPressed() {
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0256  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r20) {
        /*
            Method dump skipped, instructions count: 739
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return super/*X.02LM*/.onCreateView(str, context, attributeSet);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x010c A[PHI: r3
  0x010c: PHI (r3v7 java.lang.String) = (r3v1 java.lang.String), (r3v3 java.lang.String) binds: [B:19:0x0062, B:28:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity.onDestroy():void");
    }

    public final void onPause() {
        super.onPause();
        14fQ r2 = this.LLJJIJIL;
        if (r2 == null || r2.LJ || r2.LJFF) {
            return;
        }
        r2.LJI.removeCallbacks(r2.LJII);
        r2.LIZ();
        r2.LJFF = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        int iIntValue = i;
        int[] iArr2 = iArr;
        String[] strArr2 = strArr;
        03Of r1 = new 03OO().LIZIZ(11051, "com/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity", "onRequestPermissionsResult", this, new Object[]{Integer.valueOf(iIntValue), strArr2, iArr2}, "void", new 03OU(false, "(I[Ljava/lang/String;[I)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm6bIzdzD6hCjxGKRHDngedbmgwrQg8Ue7pCygwzFSN+fwaex8kkhLTt2/PxYDivgqVQploOTIYZZdBUgsU4fL737rBgSohvMfDjFB84NqtvpiGounfJlNyeaMIgyq7R90=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                iIntValue = ((Integer) obj).intValue();
            }
            Object[] objArr2 = r1.LIZJ;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                strArr2 = (String[]) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iArr2 = (int[]) obj3;
            }
        }
        1arl.LIZ(this, iIntValue, iArr2);
        super/*X.02LM*/.onRequestPermissionsResult(iIntValue, strArr2, iArr2);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity", "onResume", true);
        super.onResume();
        14fQ r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LJFF = false;
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final void setActivityResultListener(0Puc r1) {
        this.LLJJIJI = r1;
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

    public final void showCustomLongToast(int i, String str) {
        if (LLLLZ()) {
            this.LLJJIJIL.LIZIZ(i, 3500, str);
        }
    }

    public final void showCustomToast(int i, String str) {
        if (LLLLZ()) {
            this.LLJJIJIL.LIZIZ(i, 2000, str);
        }
    }

    public final void showCustomToast(int i, String str, int i2, int i3) {
        if (LLLLZ()) {
            this.LLJJIJIL.LIZIZ(i, i2, str);
        }
    }

    public final void showCustomToast(String str) {
        if (LLLLZ()) {
            this.LLJJIJIL.LIZIZ(0, 2000, str);
        }
    }

    public final void showCustomToast(String str, int i, int i2) {
        if (LLLLZ()) {
            this.LLJJIJIL.LIZIZ(0, i, str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    public final void startActivity(Intent intent, Bundle bundle) {
        Bundle bundle2;
        Intent intent2;
        Object obj;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(this, intent, "Context_startActivity_2");
        018d.LIZ(intent, this);
        03Iq r2 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm6bIzdzD6hCjxGKRHDngedbmgwrQg8Ue7pCygwzFSN+fwaex8kkhLTt2/PxY7vjwqXRNgrfVLdSujMynhu1RSDkIr6Tm0voPUeFZOitiyzrlXf1ywEPRPu5Frb07Sw8U9xaUJ288hCbd+WSPmu0LsxApfCVXH8+LxYNu9Ha8Tlt2khDIVI1wqur1uM+sDN2V4kMaSDFgAJxLs=", (String[]) null);
        03OO r6 = new 03OO();
        Object[] objArr = {intent, bundle};
        03OU r13 = new 03OU(false, "(Landroid/content/Intent;Landroid/os/Bundle;)V", r2);
        03Of r1 = r6.LIZIZ(11098, "com/bytedance/ies/foundation/activity/BaseActivity", "startActivity", this, objArr, "void", r13);
        if (r1.LIZ) {
            r6.LIZ(11098, "com/bytedance/ies/foundation/activity/BaseActivity", "startActivity", (Object) null, objArr, this, r13, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj2 = objArr2[0];
            Object obj3 = obj2 != null ? (Activity) obj2 : this;
            Object obj4 = objArr2[1];
            intent2 = obj4 != null ? (Intent) obj4 : intent;
            Object obj5 = objArr2[2];
            if (obj5 != null) {
                bundle2 = (Bundle) obj5;
                obj = obj3;
            } else {
                bundle2 = bundle;
                obj = obj3;
            }
        } else {
            bundle2 = bundle;
            intent2 = intent;
            obj = this;
        }
        super/*android.app.Activity*/.startActivity(intent2, bundle2);
        r6.LIZ(11098, "com/bytedance/ies/foundation/activity/BaseActivity", "startActivity", (Object) null, objArr, obj, r13, true);
    }
}
