package ms.bd.o;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class y$a<A, B> {
    public final A LIZ;
    public final B LIZIZ;

    public y$a(A a, B b) {
        this.LIZ = a;
        this.LIZIZ = b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || y$a.class != obj.getClass()) {
            return false;
        }
        y$a y_a = (y$a) obj;
        A a = this.LIZ;
        if (a == null) {
            if (y_a.LIZ != null) {
                return false;
            }
        } else if (!a.equals(y_a.LIZ)) {
            return false;
        }
        B b = this.LIZIZ;
        B b2 = y_a.LIZIZ;
        return b == null ? b2 == null : b.equals(b2);
    }

    public final int hashCode() {
        A a = this.LIZ;
        int iHashCode = ((a == null ? 0 : a.hashCode()) + 31) * 31;
        B b = this.LIZIZ;
        return iHashCode + (b != null ? b.hashCode() : 0);
    }
}
