package X;

/* renamed from: X.1JR0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JR0 extends AbstractC194481JQz {
    public final boolean LIZ;
    public final long LIZIZ = 0;

    public C1JR0(boolean z) {
        this.LIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JR0)) {
            return false;
        }
        C1JR0 c1jr0 = (C1JR0) obj;
        return this.LIZ == c1jr0.LIZ && this.LIZIZ == c1jr0.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowNow(track=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", delayMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
