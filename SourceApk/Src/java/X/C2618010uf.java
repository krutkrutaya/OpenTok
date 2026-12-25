package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2618010uf {
    public final int LIZ;
    public final C2618110ug LIZIZ;

    public C2618010uf(int i, C2618110ug c2618110ug) {
        this.LIZ = i;
        this.LIZIZ = c2618110ug;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2618010uf)) {
            return false;
        }
        C2618010uf c2618010uf = (C2618010uf) obj;
        return this.LIZ == c2618010uf.LIZ && Intrinsics.LJI(this.LIZIZ, c2618010uf.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisibleRow(visibleTop=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
