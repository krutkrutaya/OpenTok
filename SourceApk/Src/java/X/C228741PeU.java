package X;

import java.io.Serializable;

/* renamed from: X.1PeU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228741PeU<T> implements 0Ccb<T>, Serializable {
    public static final long serialVersionUID = 0;
    public final 0Ccb<T> LL;

    public C228741PeU(C228751PeV c228751PeV) {
        this.LL = c228751PeV;
    }

    public final boolean apply(T t) {
        return !this.LL.apply(t);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C228741PeU) {
            return this.LL.equals(((C228741PeU) obj).LL);
        }
        return false;
    }

    public final int hashCode() {
        return ~this.LL.hashCode();
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.LL);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 16);
        sb.append("Predicates.not(");
        sb.append(strValueOf);
        sb.append(")");
        return sb.toString();
    }
}
