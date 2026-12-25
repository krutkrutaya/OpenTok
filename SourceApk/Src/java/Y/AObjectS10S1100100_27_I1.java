package Y;

import X.0t6z;
import X.0t70;
import X.C0zRQ;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AObjectS10S1100100_27_I1 implements Function1 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    public AObjectS10S1100100_27_I1(C0zRQ c0zRQ, long j, String str, int i) {
        this.$t = i;
        this.l1 = c0zRQ;
        this.j2 = j;
        this.s0 = str;
    }

    public static final Object invoke$0(AObjectS10S1100100_27_I1 aObjectS10S1100100_27_I1, Object obj) {
        C0zRQ c0zRQ = (C0zRQ) aObjectS10S1100100_27_I1.l1;
        long j = aObjectS10S1100100_27_I1.j2;
        String str = aObjectS10S1100100_27_I1.s0;
        0t70 r13 = (0t70) obj;
        if (c0zRQ.LJIIJ() && c0zRQ.LJIL == j && r13 != null && Intrinsics.LJI(r13.LIZ, str)) {
            c0zRQ.LJIILIIL(0t6z.LIZ(c0zRQ.LJFF(), (List) null, (Map) null, (Set) null, (List) null, (Set) null, r13, 31));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(Y.AObjectS10S1100100_27_I1 r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS10S1100100_27_I1.invoke$1(Y.AObjectS10S1100100_27_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
