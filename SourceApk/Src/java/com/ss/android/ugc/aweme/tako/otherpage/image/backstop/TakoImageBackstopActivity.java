package com.ss.android.ugc.aweme.tako.otherpage.image.backstop;

import X.009b;
import X.00tO;
import X.01Wt;
import X.01Wu;
import X.02AA;
import X.0304;
import X.03Iq;
import X.03Ir;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.C148880swq;
import X.C153190t9b;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS156S0101000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TakoImageBackstopActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jKSIpZyHELIOSY+KSIpZy0yKy4/PSAjZhEtIiAaJSQrLA0yKy4/PSAjCSY4IDk6PDw=";

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZ(X.009b r19, int r20) {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.image.backstop.TakoImageBackstopActivity.LLLLZ(X.009b, int):void");
    }

    public final void LLLLZIL(009b r19, int i) {
        int i2;
        01Wu r15 = r19.LJJIFFI(-1184862545);
        if ((i & 6) == 0) {
            i2 = (r15.LJFF(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r15.LJIJJLI()) {
            r15.LJIL();
        } else {
            C148880swq.LIZ(null, false, 0L, 0L, null, 00tO.LIZJ(1447707000, new AwS576S0100000_24_I1(this, 76), r15), null, null, r15, 196608, 223);
        }
        01Wt r2 = r15.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS156S0101000_24_I1(this, i, 40);
        }
    }

    public final void onBackPressed() {
        03Ir.B(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70KzM2C1bcULhyCkjj7xQDEgQhg3ceLDjG8ZT9uvXZHwP0U4YTwJuSnNPR1/fspRkmRBZI5Mwao9a3g3o=", (String[]) null));
        super/*X.0376*/.onBackPressed();
    }

    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.backstop.TakoImageBackstopActivity", "onCreate", true);
        activityConfiguration(AFwS202S0000000_24_I1.get$arr$(136));
        super.onCreate(bundle);
        C153190t9b.LJFF(this, new 02AA(true, -1089975796, new AwS576S0100000_24_I1(this, 77)));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.backstop.TakoImageBackstopActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.backstop.TakoImageBackstopActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.backstop.TakoImageBackstopActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.backstop.TakoImageBackstopActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.backstop.TakoImageBackstopActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.backstop.TakoImageBackstopActivity", "onWindowFocusChanged", true);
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
