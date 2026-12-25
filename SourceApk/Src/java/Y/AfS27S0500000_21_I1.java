package Y;

import X.02xm;
import X.02y4;
import X.057r;
import X.05XK;
import X.0Sj7;
import X.0Sj8;
import X.C03C7;
import X.C03KJ;
import X.C07k3;
import X.C0kqY;
import X.C0ku5;
import X.C0kwD;
import X.C0kyO;
import X.C0kyQ;
import X.C0l0A;
import X.C0l1T;
import X.C13T6;
import X.C140U;
import X.C76780ksv;
import X.C77570kvw;
import X.C77780kwr;
import X.C77790kws;
import X.C78760l0l;
import android.app.Activity;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS27S0500000_21_I1 implements C03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS27S0500000_21_I1(Object obj, PaidContentVideoPanel paidContentVideoPanel, C0kqY c0kqY, C76780ksv c76780ksv, Map<String, ? extends Object> map, Function2<? super C0kyQ, ? super String, Unit> function2) {
        this.$t = function2;
        this.l0 = obj;
        this.l1 = paidContentVideoPanel;
        this.l2 = c0kqY;
        this.l3 = c76780ksv;
        this.l4 = map;
    }

    public static final void accept$0(AfS27S0500000_21_I1 afS27S0500000_21_I1, Object obj) {
        C0ku5 c0ku5;
        String message;
        C0kyQ c0kyQ;
        0Sj7 r0;
        0Sj7 r02;
        0Sj7 r03;
        0Sj8 r04;
        Activity activity;
        String str;
        0Sj8 r05;
        0Sj7 r06;
        0Sj7 r07;
        0Sj8 r08;
        C0l0A c0l0A;
        02xm.LIZ("PaidContentVideoPanel@283c.startSubscriptionPurchase$4");
        Throwable th = (Throwable) obj;
        boolean z = th instanceof C0l0A;
        String message2 = null;
        C13T6 result = (!z || (c0l0A = (C0l0A) th) == null) ? null : c0l0A.getResult();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[startSubscriptionPurchase] subscribe onError: resultState=");
        sbLIZ.append(result != null ? result.LIZ : null);
        sbLIZ.append(" errorCode=");
        sbLIZ.append((result == null || (r07 = result.LIZLLL) == null || (r08 = r07.LIZ) == null) ? null : Integer.valueOf(r08.getValue()));
        sbLIZ.append(" errorMsg=");
        sbLIZ.append((result == null || (r06 = result.LIZLLL) == null) ? null : r06.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        PaidContentVideoPanel paidContentVideoPanel = (PaidContentVideoPanel) afS27S0500000_21_I1.l0;
        C0kqY c0kqY = (C0kqY) afS27S0500000_21_I1.l1;
        C76780ksv c76780ksv = (C76780ksv) afS27S0500000_21_I1.l2;
        if (result != null) {
            0Sj7 r09 = result.LIZLLL;
            int value = (r09 == null || (r05 = r09.LIZ) == null) ? 0 : r05.getValue();
            C140U c140u = result.LJ;
            int i = c140u != null ? c140u.LIZJ : 0;
            0Sj7 r010 = result.LIZLLL;
            if (r010 == null || (str = r010.LIZIZ) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c0ku5 = new C0ku5(value, i, str, Integer.valueOf(result.LIZ.getValue()), 8);
        } else {
            c0ku5 = null;
        }
        paidContentVideoPanel.J2(false, c0kqY, c76780ksv, c0ku5, (Map) afS27S0500000_21_I1.l3);
        if (!z && (activity = ((057r) ((PaidContentVideoPanel) afS27S0500000_21_I1.l0)).activity) != null) {
            05XK r6 = new 05XK(activity);
            r6.LJIIJJI(2131837355);
            r6.LJIILIIL();
        }
        C0l1T c0l1T = result != null ? result.LIZ : null;
        C0l1T c0l1T2 = C0l1T.CANCELLED;
        int i2 = c0l1T == c0l1T2 ? 2 : 1;
        String str2 = z ? "mp_pay" : "unknown";
        Integer numValueOf = Integer.valueOf((result == null || (r03 = result.LIZLLL) == null || (r04 = r03.LIZ) == null) ? -1 : r04.getValue());
        if (result == null || (r02 = result.LIZLLL) == null || (message = r02.LIZIZ) == null || message.length() <= 0) {
            message = th.getMessage();
        }
        C77570kvw.LIZ(i2, numValueOf, str2, message, (Map) afS27S0500000_21_I1.l3);
        PaidContentVideoPanel paidContentVideoPanel2 = (PaidContentVideoPanel) afS27S0500000_21_I1.l0;
        C78760l0l c78760l0l = paidContentVideoPanel2.M3;
        if (c78760l0l != null) {
            paidContentVideoPanel2.M2(c78760l0l);
        }
        boolean z2 = (result != null ? result.LIZ : null) == c0l1T2;
        Function2 function2 = (Function2) afS27S0500000_21_I1.l4;
        if (function2 != null) {
            if (z2) {
                c0kyQ = C0kyQ.CANCELLED;
            } else {
                c0kyQ = C0kyQ.FAILED;
                if ((result == null || (r0 = result.LIZLLL) == null || (message2 = r0.LIZIZ) == null || message2.length() <= 0) && (message2 = th.getMessage()) == null) {
                    message2 = "subscribeAndPay failed";
                }
            }
            function2.invoke(c0kyQ, message2);
        }
        02xm.LIZIZ("PaidContentVideoPanel@283c.startSubscriptionPurchase$4");
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v14, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v2, types: [T, X.0kyO] */
    public static final void accept$1(AfS27S0500000_21_I1 afS27S0500000_21_I1, Object obj) {
        02xm.LIZ("FlowLogConsumer@a31b.bind$1");
        C77780kwr c77780kwr = (C77780kwr) obj;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C03KJ c03kj = (C03KJ) afS27S0500000_21_I1.l0;
        if (c03kj.element == 0) {
            c03kj.element = c77780kwr.LIZ;
            ((C03KJ) afS27S0500000_21_I1.l1).element = c77780kwr.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("purchase business=platform_subscription route=unified_flow factory=PlatformPurchaseFlowFactory experiment=enable_pgc_iap_short_drama_migration enabled=");
            sbLIZ.append(((C77790kws) afS27S0500000_21_I1.l2).LIZ);
            sbLIZ.append(" clientParamValidation=");
            sbLIZ.append(((C77790kws) afS27S0500000_21_I1.l2).LIZ);
            sbLIZ.append(" clientParamResolver=false");
            02y4.LIZIZ(sbLIZ);
        }
        ?? r1 = c77780kwr.LJ;
        if (r1 == C0kyO.STARTED) {
            ((C07k3) afS27S0500000_21_I1.l3).element = jElapsedRealtime;
        }
        ((C03KJ) afS27S0500000_21_I1.l4).element = r1;
        C0kwD c0kwD = c77780kwr.LJI;
        if (c0kwD != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" error(code=");
            sbLIZ2.append(c0kwD.LIZ);
            sbLIZ2.append(", userCancelled=");
            sbLIZ2.append(c0kwD.LJ);
            sbLIZ2.append(", message=");
            sbLIZ2.append(c0kwD.LIZIZ);
            sbLIZ2.append(')');
            02y4.LIZIZ(sbLIZ2);
        }
        02xm.LIZIZ("FlowLogConsumer@a31b.bind$1");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
