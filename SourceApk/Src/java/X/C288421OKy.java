package X;

import java.util.LinkedHashMap;

/* renamed from: X.1OKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288421OKy {
    public final int LIZ;
    public final LinkedHashMap<String, long[]> LIZIZ;

    public C288421OKy(int i) {
        this.LIZ = i;
        this.LIZIZ = new LinkedHashMap<>(Math.min(64, i), 0.75f, true);
    }

    public final boolean LIZ(String str) {
        long[] jArr = this.LIZIZ.get(str);
        if (jArr == null) {
            return false;
        }
        long j = jArr[jArr.length - 1];
        if (j <= 0 || Math.max(jArr[2], jArr[6]) < j) {
            return false;
        }
        this.LIZIZ.remove(str);
        return this.LIZIZ.isEmpty();
    }
}
