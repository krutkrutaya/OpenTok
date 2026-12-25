package X;

import java.util.Iterator;
import java.util.List;
import kotlin.ranges.IntRange;
import kotlin.text.Regex;

/* renamed from: X.1Tr6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286341Tr6 {
    public static final C286331Tr5 LIZLLL = new C286331Tr5();
    public static final Regex LJ = new Regex("0|[1-9][0-9]*");
    public static final 0xHQ LJFF = new 0xHQ(false, 0, 0, 0);
    public static final C286341Tr6 LJI;
    public static String LJII;
    public static C286341Tr6 LJIIIIZZ;
    public final boolean LIZ;
    public final List<C286351Tr7> LIZIZ;
    public final 0xHQ LIZJ;

    static {
        C286341Tr6 c286341Tr6 = new C286341Tr6(false, 03FD.INSTANCE, new 0xHQ(false, 0, 0, 0L));
        LJI = c286341Tr6;
        LJIIIIZZ = c286341Tr6;
    }

    public C286341Tr6(boolean z, List<C286351Tr7> list, 0xHQ r3) {
        this.LIZ = z;
        this.LIZIZ = list;
        this.LIZJ = r3;
    }

    public final 0xHQ LIZ(Double d, Integer num, boolean z) {
        Object next;
        0xHQ r0;
        if (!this.LIZ) {
            return this.LIZJ;
        }
        if (!z || d == null || Math.abs(d.doubleValue()) > Double.MAX_VALUE || !new 0pD3(0.0d, 1.0d).LIZJ(d) || num == null || !new IntRange(1, 8).LJLI(num.intValue())) {
            return LJFF;
        }
        Iterator<T> it2 = this.LIZIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            C286351Tr7 c286351Tr7 = (C286351Tr7) next;
            double dDoubleValue = d.doubleValue();
            int iIntValue = num.intValue();
            Double d2 = c286351Tr7.LIZIZ;
            if (d2 == null || dDoubleValue > d2.doubleValue()) {
                Double d3 = c286351Tr7.LIZJ;
                if (d3 == null || dDoubleValue <= d3.doubleValue()) {
                    Integer num2 = c286351Tr7.LIZLLL;
                    if (num2 == null || iIntValue >= num2.intValue()) {
                        break;
                    }
                }
            }
        }
        C286351Tr7 c286351Tr72 = (C286351Tr7) next;
        return (c286351Tr72 == null || (r0 = c286351Tr72.LJ) == null) ? this.LIZJ : r0;
    }
}
