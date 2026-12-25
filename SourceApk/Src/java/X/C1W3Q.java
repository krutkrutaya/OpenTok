package X;

import java.util.Arrays;

/* renamed from: X.1W3Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W3Q<V> {
    public final V LIZ;
    public final Throwable LIZIZ;

    public C1W3Q(V v) {
        this.LIZ = v;
    }

    public C1W3Q(Throwable th) {
        this.LIZIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1W3Q)) {
            return false;
        }
        C1W3Q c1w3q = (C1W3Q) obj;
        V v = this.LIZ;
        if (v != null && v.equals(c1w3q.LIZ)) {
            return true;
        }
        Throwable th = this.LIZIZ;
        if (th == null || c1w3q.LIZIZ == null) {
            return false;
        }
        return th.toString().equals(this.LIZIZ.toString());
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.LIZ, this.LIZIZ});
    }
}
