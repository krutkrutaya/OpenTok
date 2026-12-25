package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.text.c0;

/* renamed from: X.1I46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I46 {
    public static final Map<String, Integer> LIZ = C754002y8.LJ(new Pair("v3_react", 1));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(3));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(5));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(4));

    public static final boolean LIZ(Long l, String str) {
        String string;
        Integer num;
        long jLongValue = l != null ? l.longValue() : 0L;
        if (jLongValue <= 0) {
            return true;
        }
        return ((long) ((str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() == 0 || (num = (Integer) ((Map) LIZIZ.getValue()).get(string)) == null) ? 0 : num.intValue())) >= jLongValue;
    }

    public static String LIZIZ() {
        return (String) LIZJ.getValue();
    }
}
