package X;

/* renamed from: X.00yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C249600yy<T> {
    public T LIZ;
    public T LIZIZ;

    public final boolean equals(Object obj) {
        if (!(obj instanceof C2753017l)) {
            return false;
        }
        C2753017l c2753017l = (C2753017l) obj;
        F f = c2753017l.LIZ;
        Object obj2 = this.LIZ;
        if (f != obj2 && (f == 0 || !f.equals(obj2))) {
            return false;
        }
        S s = c2753017l.LIZIZ;
        Object obj3 = this.LIZIZ;
        return s == obj3 || (s != 0 && s.equals(obj3));
    }

    public final int hashCode() {
        T t = this.LIZ;
        int iHashCode = t == null ? 0 : t.hashCode();
        T t2 = this.LIZIZ;
        return iHashCode ^ (t2 != null ? t2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Pair{");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("}");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
