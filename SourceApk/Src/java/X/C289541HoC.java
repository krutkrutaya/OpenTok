package X;

/* renamed from: X.1HoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289541HoC extends 0Fu9 {
    public final double LIZ;

    public C289541HoC(double d) {
        this.LIZ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C289541HoC) && Double.compare(this.LIZ, ((C289541HoC) obj).LIZ) == 0;
    }

    public final int hashCode() {
        return C128000fM.R2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DoubleValue(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
