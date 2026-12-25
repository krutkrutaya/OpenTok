package X;

import com.tiktok.ttm.ttmparam.container.TTMContainer;

/* renamed from: X.0Al4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61880Al4 extends TTMContainer {
    public C61880Al4() {
        super(false);
    }

    public C61880Al4(long j) {
        super(j, false);
    }

    public final double LIZ(String str, double d) {
        Object objTryCatch = tryCatch(new 1c2D(this, str, d));
        if (objTryCatch == null) {
            objTryCatch = Double.valueOf(d);
        }
        return ((Double) objTryCatch).doubleValue();
    }

    public final int LIZIZ(String str, int i) {
        return (int) LIZJ(str, i);
    }

    public final long LIZJ(String str, long j) {
        Object objTryCatch = tryCatch(new C62120AlS(this, str, j));
        if (objTryCatch == null) {
            objTryCatch = Long.valueOf(j);
        }
        return ((Long) objTryCatch).longValue();
    }

    public final void LIZLLL(String str, double d) {
        tryCatch(new C0IZM(this, str, d));
    }

    public final void LJ(String str, int i) {
        tryCatch(new 0HNw(this, str, i));
    }

    public final String toString() {
        String str;
        Object objTryCatch = tryCatch(new 1c2F(this));
        return (!(objTryCatch instanceof String) || (str = (String) objTryCatch) == null) ? "{}" : str;
    }
}
