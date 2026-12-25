package com.ss.android.ugc.aweme;

import X.02y9;
import X.03Lr;
import X.07rN;
import X.07rc;
import X.09uT;
import X.0Eqf;
import X.0R0s;
import X.0R19;
import X.0R1A;
import X.0R1B;
import X.C05pW;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PerfMonitorServiceImpl implements PerfMonitorService {
    @Override // com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService
    public final void LIZ(Function0 function0, Function0 function02) {
        07rc r1 = 07rN.LIZ("share_panel", false);
        r1.LJIIL(new 0R0s(function0, function02));
        r1.start();
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService
    public final void LIZIZ(String str, String str2, String str3) {
        07rc r1 = 07rN.LIZ(str, false);
        r1.LIZJ("tag_name", str2);
        r1.LIZJ("url", str3);
        r1.start();
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService
    public final void LIZJ(String str) {
        03Lr.LIZJ(str, 0Eqf.SUCCESS, (String) null, 02y9.LJII());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService
    public final void LIZLLL(String str, 0R19 r5, View view, Function0<Unit> function0, Function0<Unit> function02) throws 09uT {
        RecyclerView recyclerView;
        ViewPager viewPager;
        C05pW c05pW;
        07rc r2 = 07rN.LIZ(str, false);
        r2.LJIIL(new 0R1A(function0, function02));
        int i = 0R1B.LIZ[r5.ordinal()];
        if (i != 1) {
            if (i == 2) {
                if (!(view instanceof RecyclerView) || (recyclerView = (RecyclerView) view) == null) {
                    return;
                }
                r2.LIZ(recyclerView);
                return;
            }
            if (i == 3) {
                if (!(view instanceof ViewPager) || (viewPager = (ViewPager) view) == null) {
                    return;
                }
                r2.LJIIJJI(viewPager);
                return;
            }
            if (i != 4) {
                throw new 09uT();
            }
            if (!(view instanceof C05pW) || (c05pW = (C05pW) view) == null) {
                return;
            }
            r2.LJII(c05pW);
        }
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService
    public final void LJ(RecyclerView recyclerView, String str) {
        07rN.LIZ(str, false).LIZ(recyclerView);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService
    public final void LJFF(String str) {
        03Lr.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService
    public final void stopFpsMonitor(String str) {
        07rc r0 = 07rN.LIZIZ(str);
        if (r0 != null) {
            r0.stop();
        }
    }
}
