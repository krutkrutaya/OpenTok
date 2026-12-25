package X;

import java.lang.Comparable;
import java.util.Objects;

/* renamed from: X.1apX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306061apX<T extends Comparable<? super T>> {
    public final T LIZ;
    public final T LIZIZ;

    public C306061apX(T t, T t2) {
        this.LIZ = t;
        this.LIZIZ = t2;
        if (t.compareTo(t2) > 0) {
            throw new IllegalArgumentException("lower must be less than or equal to upper");
        }
    }

    public final boolean LIZ(T t) {
        return (t.compareTo(this.LIZ) >= 0) && (t.compareTo(this.LIZIZ) <= 0);
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C306061apX)) {
            return false;
        }
        C306061apX c306061apX = (C306061apX) obj;
        return this.LIZ.equals(c306061apX.LIZ) && this.LIZIZ.equals(c306061apX.LIZIZ);
    }

    public final int hashCode() {
        return Objects.hash(this.LIZ, this.LIZIZ);
    }

    public final String toString() {
        return 00fM.k4("[%s, %s]", new Object[]{this.LIZ, this.LIZIZ});
    }
}
