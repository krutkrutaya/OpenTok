package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.040A;
import X.040F;
import X.13J0;
import X.13Y4;
import X.C0Z1J;
import X.C116B;
import X.C11745111r;
import X.C11U9;
import X.C1248111Tz;
import X.C1360011pW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.tiktok.report.interfaces.IReportService;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS46S2100000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S2100000_28_I1(C1248111Tz c1248111Tz, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = c1248111Tz;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S2100000_28_I1(C1360011pW c1360011pW, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = c1360011pW;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S2100000_28_I1(Aweme aweme, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l2 = aweme;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S2100000_28_I1(String str, String str2, C116B c116b, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = c116b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS46S2100000_28_I1(String str, String str2, String str3, Map<String, String> map) {
        super(0);
        this.$t = map;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
    }

    public static final Object invoke$0(AwS46S2100000_28_I1 awS46S2100000_28_I1) {
        Map<String, C11U9> map;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("restoreFromSnapshot(");
        sbLIZ.append(awS46S2100000_28_I1.s0);
        sbLIZ.append(") replaceSubtree rootNodeId=");
        sbLIZ.append(awS46S2100000_28_I1.s1);
        sbLIZ.append(", snapshotNodes=");
        C11745111r c11745111r = ((C116B) awS46S2100000_28_I1.l2).LIZIZ.LL;
        sbLIZ.append((c11745111r == null || (map = c11745111r.LIZ) == null) ? null : Integer.valueOf(map.size()));
        sbLIZ.append(", runtimeKeys=");
        sbLIZ.append(((C116B) awS46S2100000_28_I1.l2).LIZJ.keySet());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS46S2100000_28_I1 awS46S2100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onActionExposed return: actionKey=");
        sbLIZ.append(awS46S2100000_28_I1.s0);
        sbLIZ.append(" awemeNull=");
        sbLIZ.append(((Aweme) awS46S2100000_28_I1.l2) == null);
        sbLIZ.append(" cid=");
        sbLIZ.append(awS46S2100000_28_I1.s1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS46S2100000_28_I1 awS46S2100000_28_I1) {
        C1360011pW c1360011pW = (C1360011pW) awS46S2100000_28_I1.l2;
        c1360011pW.LJIIJ = true;
        c1360011pW.LJIILIIL = awS46S2100000_28_I1.s0;
        c1360011pW.LJIILJJIL = awS46S2100000_28_I1.s1;
        if (c1360011pW.LJII && c1360011pW.LJIIJJI && !c1360011pW.LJIIL && c1360011pW.LIZ()) {
            C1360011pW c1360011pW2 = (C1360011pW) awS46S2100000_28_I1.l2;
            String str = c1360011pW2.LJIIIIZZ;
            if (str != null && !c0.LJJJJJ(str)) {
                c1360011pW2.LJIIL = true;
                c1360011pW2.LJIIJJI = false;
                long j = c1360011pW2.LJFF + 1;
                c1360011pW2.LJFF = j;
                c1360011pW2.LIZJ(j, str);
            }
        } else {
            C1360011pW c1360011pW3 = (C1360011pW) awS46S2100000_28_I1.l2;
            String str2 = c1360011pW3.LJIIIIZZ;
            if (!c1360011pW3.LJI || str2 == null || c0.LJJJJJ(str2) || !c1360011pW3.LIZ() || c1360011pW3.LJIILL < 0 || ((Number) c1360011pW3.LIZ.invoke()).intValue() <= c1360011pW3.LJIILL) {
                ((C1360011pW) awS46S2100000_28_I1.l2).LIZIZ(false);
            } else {
                C1360011pW c1360011pW4 = (C1360011pW) awS46S2100000_28_I1.l2;
                String str3 = c1360011pW4.LJIIIIZZ;
                if (str3 != null && !c0.LJJJJJ(str3)) {
                    040A.LIZLLL(c1360011pW4.LIZLLL, (CoroutineContext) null, (040F) null, new C0Z1J(new AwS141S1100000_28_I1(c1360011pW4, str3, 33), null), 3);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS46S2100000_28_I1 awS46S2100000_28_I1) {
        Map map = (Map) awS46S2100000_28_I1.l2;
        String str = awS46S2100000_28_I1.s0;
        if (str == null) {
            str = "";
        }
        String str2 = awS46S2100000_28_I1.s1;
        String str3 = str2 != null ? str2 : "";
        try {
            13Y4.LIZ("report", map);
            IReportService.LIZ.getClass();
            13J0.LIZ().report(new AwS12S2000000_29_I1(str, str3, 2));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS46S2100000_28_I1 awS46S2100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("typeChangeReplace id=");
        sbLIZ.append(((C1248111Tz) awS46S2100000_28_I1.l2).LIZ);
        sbLIZ.append(" from=");
        sbLIZ.append(awS46S2100000_28_I1.s0);
        sbLIZ.append(" to=");
        sbLIZ.append(awS46S2100000_28_I1.s1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
