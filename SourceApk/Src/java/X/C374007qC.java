package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.07qC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C374007qC<T> implements InterfaceC373907qB<T>, Serializable {
    public static final long serialVersionUID = 0;
    public final T LL;

    public C374007qC(T t) {
        this.LL = t;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C374007qC) {
            return 0L5l.LIZ(this.LL, ((C374007qC) obj).LL);
        }
        return false;
    }

    @Override // X.InterfaceC373907qB
    public final T get() {
        return this.LL;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.LL});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.LL);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 22);
        sb.append("Suppliers.ofInstance(");
        sb.append(strValueOf);
        sb.append(")");
        return sb.toString();
    }
}
