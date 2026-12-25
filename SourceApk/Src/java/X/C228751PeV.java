package X;

import java.io.Serializable;

/* renamed from: X.1PeV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228751PeV implements 0Ccb<Object>, Serializable {
    public static final long serialVersionUID = 0;
    public final Object LL;

    public C228751PeV(Object obj) {
        this.LL = obj;
    }

    public final boolean apply(Object obj) {
        return this.LL.equals(obj);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C228751PeV) {
            return this.LL.equals(((C228751PeV) obj).LL);
        }
        return false;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.LL);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 20);
        sb.append("Predicates.equalTo(");
        sb.append(strValueOf);
        sb.append(")");
        return sb.toString();
    }
}
