package X;

/* renamed from: X.0Hc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39300Hc9 {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C39300Hc9(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C39300Hc9)) {
            return false;
        }
        C39300Hc9 c39300Hc9 = (C39300Hc9) obj;
        return this.LIZ == c39300Hc9.LIZ && this.LIZIZ == c39300Hc9.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProbeObserverTrackConfig(legacyEnabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", newEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
