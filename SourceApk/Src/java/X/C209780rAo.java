package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0rAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209780rAo {
    public static final long[] LJI = {120000, 300000, 600000, 1800000, 3600000};
    public final List<String> LIZ = new ArrayList();
    public final List<String> LIZIZ = new ArrayList();
    public final List<String> LIZJ = new ArrayList();
    public final List<String> LIZLLL = new ArrayList();
    public final List<String> LJ = new ArrayList();
    public C209770rAn LJFF;

    public static long LIZ(int i) {
        int i2 = i - 1;
        if (i2 < 0) {
            return 0L;
        }
        long[] jArr = LJI;
        return i2 >= 5 ? jArr[4] : jArr[i2];
    }
}
