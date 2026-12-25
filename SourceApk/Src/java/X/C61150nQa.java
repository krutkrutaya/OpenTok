package X;

/* renamed from: X.0nQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61150nQa {
    public final long LIZ;

    public C61150nQa() {
        this(0);
    }

    public C61150nQa(int i) {
        this.LIZ = 21600000L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C61150nQa) && this.LIZ == ((C61150nQa) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.S2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnpaidOrderExpirationConfig(expirationMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
