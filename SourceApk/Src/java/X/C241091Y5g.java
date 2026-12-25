package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241091Y5g extends AbstractC241151Y5m {
    public final C1Y5X LIZIZ;
    public final String LIZJ;

    public C241091Y5g(C1Y5X c1y5x, String str) {
        super("VISIBLE");
        this.LIZIZ = c1y5x;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241091Y5g)) {
            return false;
        }
        C241091Y5g c241091Y5g = (C241091Y5g) obj;
        return Intrinsics.LJI(this.LIZIZ, c241091Y5g.LIZIZ) && Intrinsics.LJI(this.LIZJ, c241091Y5g.LIZJ);
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NodeAdded(node=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", parentId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
