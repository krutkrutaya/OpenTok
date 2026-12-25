package X;

/* renamed from: X.0Piq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C70640Piq implements 0NVm {
    public final /* synthetic */ 0NYN LIZ;

    public C70640Piq(0NYN r1) {
        this.LIZ = r1;
    }

    public final long LIZ() {
        0NYN r9 = this.LIZ;
        if (r9.LJFF || r9.LJI) {
            return -1L;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (r9) {
            r9.LJIL(jCurrentTimeMillis);
            long jOptInt = r9.LIZIZ.LIZ.optInt("read_timeout", -1);
            if (jOptInt >= 4000 && jOptInt > 0) {
                long j = r9.LJJ;
                if (j > 0 && jCurrentTimeMillis - j > jOptInt && r9.LJIILJJIL(jCurrentTimeMillis, jOptInt)) {
                    r9.LJJ = jCurrentTimeMillis;
                    r9.LJJIFFI++;
                }
            }
        }
        return 2000L;
    }
}
