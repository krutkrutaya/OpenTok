package X;

/* renamed from: X.10Cj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2428410Cj {
    public final int LIZ;
    public final EnumC24152107h LIZIZ;

    public C2428410Cj(int i, EnumC24152107h enumC24152107h) {
        this.LIZ = i;
        this.LIZIZ = enumC24152107h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2428410Cj)) {
            return false;
        }
        C2428410Cj c2428410Cj = (C2428410Cj) obj;
        return this.LIZ == c2428410Cj.LIZ && this.LIZIZ == c2428410Cj.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutSecurityPromptTrackingSnapshot(isShown=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
