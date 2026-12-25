package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241101Y5h extends AbstractC241151Y5m {
    public final C1Y5X LIZIZ;
    public final String LIZJ;

    public C241101Y5h(C1Y5X c1y5x, String str) {
        super("GONE");
        this.LIZIZ = c1y5x;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241101Y5h)) {
            return false;
        }
        C241101Y5h c241101Y5h = (C241101Y5h) obj;
        return Intrinsics.LJI(this.LIZIZ, c241101Y5h.LIZIZ) && Intrinsics.LJI(this.LIZJ, c241101Y5h.LIZJ);
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NodeRemoved(node=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", parentId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
