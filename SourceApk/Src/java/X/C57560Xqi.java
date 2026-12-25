package X;

/* renamed from: X.0Xqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57560Xqi {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C57560Xqi(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57560Xqi)) {
            return false;
        }
        C57560Xqi c57560Xqi = (C57560Xqi) obj;
        return this.LIZ == c57560Xqi.LIZ && this.LIZIZ == c57560Xqi.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Decision(dailyLimitReached=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inExitPeriod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
