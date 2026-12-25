package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.text.c0;

/* renamed from: X.013y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2662013y {
    public static final AtomicLong LIZ = new AtomicLong();
    public static final AtomicLong LIZIZ = new AtomicLong();
    public static final AtomicLong LIZJ = new AtomicLong();

    public static String LIZ(String str, String str2) {
        List listLJJLIIIJLLLLLLLZ;
        String str3;
        Long lLJIILIIL;
        long jLongValue = (str2 == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"#"}, 0, 6)) == null || (str3 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ)) == null || (lLJIILIIL = C752902xx.LJIILIIL(str3)) == null) ? 0L : lLJIILIIL.longValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('#');
        sbLIZ.append(jLongValue + 1);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ() {
        AtomicLong atomicLong = LIZ;
        long jIncrementAndGet = atomicLong.incrementAndGet();
        if (jIncrementAndGet > 10000) {
            atomicLong.set(0L);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(jIncrementAndGet);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
