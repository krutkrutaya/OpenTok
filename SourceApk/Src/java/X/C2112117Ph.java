package X;

/* renamed from: X.17Ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2112117Ph {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C2112117Ph() {
        this(false, false);
    }

    public C2112117Ph(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2112117Ph)) {
            return false;
        }
        C2112117Ph c2112117Ph = (C2112117Ph) obj;
        return this.LIZ == c2112117Ph.LIZ && this.LIZIZ == c2112117Ph.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Tiers(hasL2=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasL3=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
