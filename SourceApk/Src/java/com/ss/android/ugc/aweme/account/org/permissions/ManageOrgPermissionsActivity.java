package com.ss.android.ugc.aweme.account.org.permissions;

import X.007w;
import X.009U;
import X.009V;
import X.009b;
import X.009z;
import X.00AG;
import X.00fM;
import X.00tO;
import X.00tx;
import X.00ws;
import X.00xR;
import X.014k;
import X.01Wt;
import X.01Wu;
import X.01X7;
import X.02AA;
import X.02zF;
import X.02zH;
import X.0304;
import X.0372;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.C0tSH;
import X.C0tSJ;
import X.C153190t9b;
import X.C163010teX;
import android.os.Bundle;
import androidx.compose.foundation.layout.v;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS156S0101000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ManageOrgPermissionsActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJj00ZjUpHELIOSOyI6OzYlJiEgZggtJy40LQo+Lh82OiglOjw6Jys/CCwnITMlPTY=";
    public final 02zH LL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 360));

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ(009b r19, int i) {
        int i2;
        01Wu r15 = r19.LJJIFFI(488829916);
        if ((i & 6) == 0) {
            i2 = (r15.LJFF(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r15.LJIJJLI()) {
            r15.LJIL();
        } else {
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
            tuxImmersionBar.LJ(2131100588);
            tuxImmersionBar.LJIIIIZZ(2131100588);
            tuxImmersionBar.LIZ(true);
            tuxImmersionBar.LIZLLL();
            r15.LJJIJL(1849434622);
            Object objLJIIJ = r15.LJIIJ();
            009b.LIZ.getClass();
            009U r7 = 009V.LIZIZ;
            if (objLJIIJ == r7) {
                objLJIIJ = 009z.LJI(C0tSJ.LIZ);
                r15.LJIIZILJ(objLJIIJ);
            }
            01X7 r2 = (01X7) objLJIIJ;
            r15.LJJJJJL(false);
            boolean zLJI = true ^ Intrinsics.LJI(r2.getValue(), C0tSJ.LIZ);
            r15.LJJIJL(5004770);
            Object objLJIIJ2 = r15.LJIIJ();
            if (objLJIIJ2 == r7) {
                objLJIIJ2 = new AwS514S0100000_24_I1(r2, (01X7<Boolean>) 359);
                r15.LJIIZILJ(objLJIIJ2);
            }
            r15.LJJJJJL(false);
            00ws.LIZ(48, 0, r15, (Function0) objLJIIJ2, zLJI);
            00AG r9 = v.LJ(00xR.LIZIZ(00AG.LIZ));
            Object value = r2.getValue();
            r15.LJJIJL(5004770);
            Object objLJIIJ3 = r15.LJIIJ();
            if (objLJIIJ3 == r7) {
                objLJIIJ3 = new AwS545S0100000_24_I1(r2, (01X7<00tx>) 448);
                r15.LJIIZILJ(objLJIIJ3);
            }
            r15.LJJJJJL(false);
            007w.LIZIZ(value, r9, (Function1) objLJIIJ3, (014k) null, (String) null, (Function1) null, 00tO.LIZJ(1282955204, new C163010teX(this, (ManageOrgPermissionsActivity) r2, (01X7<C0tSH>) 3), r15), r15, 1573248, 56);
        }
        01Wt r22 = r15.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS156S0101000_24_I1(this, i, 20);
        }
    }

    public final 0372 LLLLZIL() {
        return (0372) this.LL.getValue();
    }

    public final void onBackPressed() {
        super/*X.0376*/.onBackPressed();
    }

    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsActivity", "onCreate", true);
        super.onCreate(bundle);
        C153190t9b.LJFF(this, new 02AA(true, 1655766931, new AwS576S0100000_24_I1(this, 49)));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        00fM.LJIIIIZZ(LLLLZIL());
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsActivity", "onWindowFocusChanged", true);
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
