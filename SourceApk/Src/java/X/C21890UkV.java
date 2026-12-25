package X;

/* renamed from: X.0UkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21890UkV extends AbstractC31610V0l {
    public final long LJ;

    public C21890UkV(long j) {
        this.LJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C21890UkV) && this.LJ == ((C21890UkV) obj).LJ;
    }

    public final int hashCode() {
        return 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Delayed(delayMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
