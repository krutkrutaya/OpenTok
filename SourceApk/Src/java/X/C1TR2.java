package X;

/* renamed from: X.1TR2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TR2 {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C1TR2(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TR2)) {
            return false;
        }
        C1TR2 c1tr2 = (C1TR2) obj;
        return this.LIZ == c1tr2.LIZ && this.LIZIZ == c1tr2.LIZIZ;
    }

    public final int hashCode() {
        return ((this.LIZ ? 1 : 0) * 31) + (this.LIZIZ ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MynaTextExpandSnapshot(canExpand=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isExpanded=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
