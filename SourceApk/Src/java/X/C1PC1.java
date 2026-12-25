package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.1PC1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PC1 implements C1PC0 {
    public final C1PC0 LL;
    public final String LLJJIJI;

    public C1PC1() {
        this.LL = C1PC0.LJJJIL;
        this.LLJJIJI = "return";
    }

    public C1PC1(String str) {
        this.LL = C1PC0.LJJJIL;
        this.LLJJIJI = str;
    }

    public C1PC1(String str, C1PC0 c1pc0) {
        this.LL = c1pc0;
        this.LLJJIJI = str;
    }

    @Override // X.C1PC0
    public final C1PC0 LIZIZ() {
        return new C1PC1(this.LLJJIJI, this.LL.LIZIZ());
    }

    @Override // X.C1PC0
    public final Boolean LIZLLL() {
        throw new IllegalStateException("Control is not a boolean");
    }

    @Override // X.C1PC0
    public final Double LJ() {
        throw new IllegalStateException("Control is not a double");
    }

    @Override // X.C1PC0
    public final String LJFF() {
        throw new IllegalStateException("Control is not a String");
    }

    @Override // X.C1PC0
    public final Iterator<C1PC0> LJI() {
        return null;
    }

    @Override // X.C1PC0
    public final C1PC0 LJIIJ(String str, C219491PBd c219491PBd, List<C1PC0> list) {
        throw new IllegalStateException("Control does not have functions");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1PC1)) {
            return false;
        }
        C1PC1 c1pc1 = (C1PC1) obj;
        return this.LLJJIJI.equals(c1pc1.LLJJIJI) && this.LL.equals(c1pc1.LL);
    }

    public final int hashCode() {
        return (this.LLJJIJI.hashCode() * 31) + this.LL.hashCode();
    }
}
