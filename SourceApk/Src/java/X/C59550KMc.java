package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.0KMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59550KMc {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ = true;

    public static void LIZ(double d, long j, long j2, Map map, long j3, Long l, long j4, long j5, long j6) {
        if (LIZ) {
            Locale locale = Locale.US;
            00fM.l4(locale, "%.3f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1));
            00fM.l4(locale, "%.3f", Arrays.copyOf(new Object[]{Double.valueOf(j2 / 1000000.0d)}, 1));
            if (LIZIZ && map != null && !map.isEmpty()) {
                Iterator it = map.entrySet().iterator();
                while (it.hasNext()) {
                    ((Map.Entry) it.next()).getKey();
                    00fM.l4(Locale.US, "%.3f", Arrays.copyOf(new Object[]{Double.valueOf(((Number) r0.getValue()).longValue() / 1000000.0d)}, 1));
                }
            }
            if (l != null) {
                00fM.l4(Locale.US, "%.3f", Arrays.copyOf(new Object[]{Double.valueOf(l.longValue() / 1000000.0d)}, 1));
            }
            Locale locale2 = Locale.US;
            00fM.l4(locale2, "%.3f", Arrays.copyOf(new Object[]{Double.valueOf(j4 / 1000000.0d)}, 1));
            00fM.l4(locale2, "%.3f", Arrays.copyOf(new Object[]{Double.valueOf(j5 / 1000000.0d)}, 1));
            00fM.l4(locale2, "%.3f", Arrays.copyOf(new Object[]{Double.valueOf(j6 / 1000000.0d)}, 1));
        }
    }
}
