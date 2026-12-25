package X;

import java.util.Set;

/* renamed from: X.0I1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C78810I1v {
    public 0FnV LIZ;
    public CharSequence LIZIZ;
    public boolean LIZJ;
    public Set<Long> LIZLLL;

    public C78810I1v() {
        this(null, null, 15);
    }

    public C78810I1v(0FnV r3, Set set, int i) {
        r3 = (i & 1) != 0 ? null : r3;
        set = (i & 8) != 0 ? 03D8.INSTANCE : set;
        this.LIZ = r3;
        this.LIZIZ = null;
        this.LIZJ = false;
        this.LIZLLL = set;
    }

    public final int hashCode() {
        0FnV r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        CharSequence charSequence = this.LIZIZ;
        return ((((iHashCode + (charSequence != null ? charSequence.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }
}
