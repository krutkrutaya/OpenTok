package com.ss.android.ugc.aweme.ecommerce.compliance.utils;

import X.018d;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030Y;
import X.031L;
import X.037K;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.0IUC;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ComplianceDialogActivity extends 037K {
    public static 0IUC LLL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEwJyg8HELIOSJSYyJiYpZzonISk/Zww8JTUgIC49KyAIIC4/JyINKjs6Piw4MA==";
    public ConstraintLayout LLJJJ;
    public LinearLayout LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 031L LLJJLIIIJLLLLLLLZ;
    public 030Y LLJL;
    public TuxIconView LLJLIL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 640));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 642));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 641));
    public int LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;

    public final 031L LLLZI() {
        031L r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131368608);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        int i;
        int i2;
        super.finish();
        if (04Vg.LIZIZ(this)) {
            i = 0;
            i2 = 0;
        } else {
            i = 2130837577;
            i2 = 2130837576;
        }
        overridePendingTransition(i, i2);
    }

    public final void onBackPressed() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0245  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 652
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.compliance.utils.ComplianceDialogActivity.onCreate(android.os.Bundle):void");
    }

    public final void onDestroy() {
        super.onDestroy();
        int i = this.LLJZIJLIL;
        0IUC r1 = LLL;
        if (r1 != null) {
            Integer numValueOf = Integer.valueOf(i);
            030D.constructor-impl(numValueOf);
            r1.resumeWith(numValueOf);
            LLL = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        int i;
        Activity activity;
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onPause();
        if (this.LLJZ || (i = this.LLJLLL) > 10) {
            return;
        }
        this.LLJLLL = i + 1;
        Intent intent = new Intent((Context) this, (Class<?>) ComplianceDialogActivity.class);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(this, intent, "Context_startActivity_1");
        018d.LIZ(intent, this);
        03Iq r4 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYepNpqoZjfA5k7w2/VR4V2syErHlkG8RPi7Og+S9c1HSjlAPN8AjuSrdNzC7yboLj1rObE40IGB58NyzgepABX94CXNYgrIZxgxMevbmFg4bCNP0JdCMe4Puvb5rWdPp1ConNlLOkdZLGLWr68IlQYFtg+v54UeqIt3NmZ5fEt4cFTzBqIrXva4LXZxUnp2WT6juqrh6oqwhFCbvmrkLS/MEuYWNsOMvVNcWvY5JGlJtCjTuzYroOuN8c/FbYNFaCdPg0PDY/uwew0J8fBa+owp7hoEJyPyGDbuDIkRsMhpSCiNExI7O2gKl0xUPdek7TjVpG+i7Z9QHHldxPlc5aWY32BI4/Y3XEE213Gv7k3KawfvMafbT6hRnJXG+tG0Cbj/dVgASBzsLeuH4r/8=", (String[]) null);
        03OO r5 = new 03OO();
        Object[] objArr = {intent};
        03OU r12 = new 03OU(false, "(Landroid/content/Intent;)V", r4);
        03Of r1 = r5.LIZIZ(11098, "com/ss/android/ugc/aweme/ecommerce/compliance/utils/ComplianceDialogActivity", "startActivity", this, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11098, "com/ss/android/ugc/aweme/ecommerce/compliance/utils/ComplianceDialogActivity", "startActivity", (Object) null, objArr, this, r12, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            activity = obj != null ? (Activity) obj : this;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent = (Intent) obj2;
            }
        } else {
            activity = this;
        }
        activity.startActivity(intent);
        r5.LIZ(11098, "com/ss/android/ugc/aweme/ecommerce/compliance/utils/ComplianceDialogActivity", "startActivity", (Object) null, objArr, activity, r12, true);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.compliance.utils.ComplianceDialogActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.compliance.utils.ComplianceDialogActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.compliance.utils.ComplianceDialogActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.compliance.utils.ComplianceDialogActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.compliance.utils.ComplianceDialogActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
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
