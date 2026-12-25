package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34920HOh implements C0HOX {
    public final 0Eoa LJIIL = null;
    public final 0Eoa LJIILIIL;
    public final Set<0MTG> LJIILJJIL;
    public final int LJIILL;

    public C34920HOh(0Eoa r2, Set set, int i) {
        this.LJIILIIL = r2;
        this.LJIILJJIL = set;
        this.LJIILL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C34920HOh)) {
            return false;
        }
        C34920HOh c34920HOh = (C34920HOh) obj;
        return Intrinsics.LJI(this.LJIIL, c34920HOh.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c34920HOh.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c34920HOh.LJIILJJIL) && this.LJIILL == c34920HOh.LJIILL;
    }

    public final int hashCode() {
        0Eoa r0 = this.LJIIL;
        return ((((((r0 == null ? 0 : r0.hashCode()) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31) + this.LJIILL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Updated(oldMessage=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", changes=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", messageSource=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
