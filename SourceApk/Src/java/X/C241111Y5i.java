package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241111Y5i extends AbstractC241151Y5m {
    public final C1Y5X LIZIZ;
    public final C1Y5X LIZJ;

    public C241111Y5i(C1Y5X c1y5x, C1Y5X c1y5x2) {
        super("MARGIN_CHANGE");
        this.LIZIZ = c1y5x;
        this.LIZJ = c1y5x2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241111Y5i)) {
            return false;
        }
        C241111Y5i c241111Y5i = (C241111Y5i) obj;
        return Intrinsics.LJI(this.LIZIZ, c241111Y5i.LIZIZ) && Intrinsics.LJI(this.LIZJ, c241111Y5i.LIZJ);
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarginChanged(lastNode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", curNode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
