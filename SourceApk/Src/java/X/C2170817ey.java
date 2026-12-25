package X;

/* renamed from: X.17ey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2170817ey extends C0M4A {
    public final int LIZ;
    public final long LIZIZ;

    public C2170817ey(int i, long j) {
        this.LIZ = i;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2170817ey)) {
            return false;
        }
        C2170817ey c2170817ey = (C2170817ey) obj;
        return this.LIZ == c2170817ey.LIZ && this.LIZIZ == c2170817ey.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomTypeVirtualTicketGuide(leftIconRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", envelopeId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
