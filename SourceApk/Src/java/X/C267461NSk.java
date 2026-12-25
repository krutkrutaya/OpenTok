package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267461NSk implements 06Kn {
    public final 0kna LL;

    public C267461NSk() {
        this(null);
    }

    public C267461NSk(0kna r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C267461NSk) && Intrinsics.LJI(this.LL, ((C267461NSk) obj).LL);
    }

    public final int hashCode() {
        0kna r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpSkuPropDropdownState(goda2Node=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
