package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U74 extends 1CDY {
    public final boolean LL;
    public final 097D LLJJIJI;
    public final String LLJJIJIIJIL;

    public C1U74(Object obj, boolean z, 097D r5) {
        this.LL = z;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = obj.toString();
        if (r5 == null || r5.isInline()) {
            return;
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }

    public final String LIZJ() {
        return this.LLJJIJIIJIL;
    }

    public final boolean LJ() {
        return this.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1U74.class != obj.getClass()) {
            return false;
        }
        C1U74 c1u74 = (C1U74) obj;
        return this.LL == c1u74.LL && Intrinsics.LJI(this.LLJJIJIIJIL, c1u74.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (00fM.T2(this.LL) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        if (!this.LL) {
            return this.LLJJIJIIJIL;
        }
        StringBuilder sb = new StringBuilder();
        0BZR.LIZ(this.LLJJIJIIJIL, sb);
        return sb.toString();
    }
}
