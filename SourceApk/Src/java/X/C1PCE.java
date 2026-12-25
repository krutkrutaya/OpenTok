package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.1PCE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PCE implements C1PC0 {
    public final boolean LL;

    public C1PCE(Boolean bool) {
        if (bool == null) {
            this.LL = false;
        } else {
            this.LL = bool.booleanValue();
        }
    }

    @Override // X.C1PC0
    public final C1PC0 LIZIZ() {
        return new C1PCE(Boolean.valueOf(this.LL));
    }

    @Override // X.C1PC0
    public final Boolean LIZLLL() {
        return Boolean.valueOf(this.LL);
    }

    @Override // X.C1PC0
    public final Double LJ() {
        return Double.valueOf(this.LL ? 1.0d : 0.0d);
    }

    @Override // X.C1PC0
    public final String LJFF() {
        return Boolean.toString(this.LL);
    }

    @Override // X.C1PC0
    public final Iterator<C1PC0> LJI() {
        return null;
    }

    @Override // X.C1PC0
    public final C1PC0 LJIIJ(String str, C219491PBd c219491PBd, List<C1PC0> list) {
        if ("toString".equals(str)) {
            return new C1PC2(Boolean.toString(this.LL));
        }
        throw new IllegalArgumentException(00fM.k4("%s.%s is not a function.", new Object[]{Boolean.toString(this.LL), str}));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1PCE) && this.LL == ((C1PCE) obj).LL;
    }

    public final int hashCode() {
        return Boolean.valueOf(this.LL).hashCode();
    }

    public final String toString() {
        return String.valueOf(this.LL);
    }
}
