package com.ss.android.ugc.aweme.account.passwordless.leaked;

import X.007w;
import X.009U;
import X.009V;
import X.009b;
import X.009z;
import X.00AG;
import X.00tO;
import X.014k;
import X.01Wt;
import X.01Wu;
import X.01X7;
import X.02AA;
import X.02zF;
import X.02zH;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.C0tUA;
import X.C0tUF;
import X.C153190t9b;
import android.os.Bundle;
import androidx.compose.foundation.layout.v;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS161S1100000_24_I1;
import kotlin.jvm.internal.AwS40S1101000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LeakedGoPasswordlessActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiOS4gOzIjOyHELIOSs/LTY/ZyM2KS4pLWEfLSQnLCsUJxUtOjwkJzcoJSogOwQvPSYlITE1";
    public final 02zH LL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 400));
    public boolean LLJJIJI = true;
    public String LLJJIJIIJIL;

    public final void LLLLZ(int i, 009b r20, String str) {
        int i2;
        01Wu r15 = r20.LJJIFFI(2120750484);
        if ((i & 6) == 0) {
            i2 = (r15.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r15.LJFF(this) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r15.LJIJJLI()) {
            r15.LJIL();
        } else {
            r15.LJJIJL(1849434622);
            Object objLJIIJ = r15.LJIIJ();
            009b.LIZ.getClass();
            009U r2 = 009V.LIZIZ;
            if (objLJIIJ == r2) {
                objLJIIJ = 009z.LJI(C0tUF.LIZ);
                r15.LJIIZILJ(objLJIIJ);
            }
            01X7 r6 = (01X7) objLJIIJ;
            r15.LJJJJJL(false);
            00AG r9 = v.LJ(00AG.LIZ);
            Object value = r6.getValue();
            r15.LJJIJL(1849434622);
            Object objLJIIJ2 = r15.LJIIJ();
            if (objLJIIJ2 == r2) {
                objLJIIJ2 = AFwS202S0000000_24_I1.get$arr$(88);
                r15.LJIIZILJ(objLJIIJ2);
            }
            r15.LJJJJJL(false);
            007w.LIZIZ(value, r9, (Function1) objLJIIJ2, (014k) null, (String) null, (Function1) null, 00tO.LIZJ(2065253756, new C0tUA(this, str, r6), r15), r15, 1573296, 56);
        }
        01Wt r22 = r15.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS40S1101000_24_I1(this, str, i, 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        String string;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.passwordless.leaked.LeakedGoPasswordlessActivity", "onCreate", true);
        super.onCreate(bundle);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
        tuxImmersionBar.LJ(2131099676);
        tuxImmersionBar.LJIIIIZZ(2131099676);
        tuxImmersionBar.LIZ(true);
        tuxImmersionBar.LIZLLL();
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        String str = "";
        if (extras != null && (string = extras.getString("enter_from", "")) != null) {
            str = string;
        }
        C153190t9b.LJFF(this, new 02AA(true, 105885489, new AwS161S1100000_24_I1(this, str, 2)));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.passwordless.leaked.LeakedGoPasswordlessActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.passwordless.leaked.LeakedGoPasswordlessActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.passwordless.leaked.LeakedGoPasswordlessActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.passwordless.leaked.LeakedGoPasswordlessActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.passwordless.leaked.LeakedGoPasswordlessActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.passwordless.leaked.LeakedGoPasswordlessActivity", "onWindowFocusChanged", true);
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
