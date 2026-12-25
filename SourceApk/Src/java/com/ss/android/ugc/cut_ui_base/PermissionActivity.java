package com.ss.android.ugc.cut_ui_base;

import X.02nn;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import Y.ARunnableS76S0100000_27_I1;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class PermissionActivity extends 02nn {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final int LL = 1000;

    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_base.PermissionActivity", "onCreate", true);
        super/*X.02LM*/.onCreate(bundle);
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_base.PermissionActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        int iIntValue = i;
        int[] iArr2 = iArr;
        String[] strArr2 = strArr;
        03Of r1 = new 03OO().LIZIZ(11051, "com/ss/android/ugc/cut_ui_base/PermissionActivity", "onRequestPermissionsResult", this, new Object[]{Integer.valueOf(iIntValue), strArr2, iArr2}, "void", new 03OU(false, "(I[Ljava/lang/String;[I)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFgmb9WqYozLkgLvnfLC8tpYIBIIId56Mty/YA45QdxJTyj7vIkDRTqAG98NtmlJTy1wHA1wfM45hvMNPv8REnQGYoU8dfgi75sRKPal+xIV", (String[]) null)));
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
        super/*X.02LM*/.onRequestPermissionsResult(iIntValue, strArr2, iArr2);
        if (this.LL == iIntValue) {
            ArrayList arrayList = new ArrayList();
            int length = iArr2.length;
            int i2 = 0;
            while (i2 < length) {
                int i3 = iArr2[i2];
                i2++;
                if (i3 != 0) {
                    arrayList.add(Integer.valueOf(i3));
                }
            }
            if (arrayList.isEmpty()) {
                runOnUiThread(new ARunnableS76S0100000_27_I1(this, 99));
            } else {
                runOnUiThread(new ARunnableS76S0100000_27_I1(this, 100));
            }
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_base.PermissionActivity", "onResume", true);
        super/*X.02LM*/.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_base.PermissionActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_base.PermissionActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_base.PermissionActivity", "onStart", false);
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_base.PermissionActivity", "onWindowFocusChanged", true);
        super/*android.app.Activity*/.onWindowFocusChanged(z);
    }
}
