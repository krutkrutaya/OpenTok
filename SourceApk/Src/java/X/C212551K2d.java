package X;

/* renamed from: X.1K2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212551K2d extends C1K32 {
    public final 1EaP LIZ;
    public final EnumC212621K2k LIZIZ;
    public final EnumC212531K2b LIZJ;

    public /* synthetic */ C212551K2d(1EaP r4, EnumC212531K2b enumC212531K2b, int i) {
        this(r4, (i & 2) != 0 ? EnumC212621K2k.NONE : null, (i & 4) != 0 ? null : enumC212531K2b);
    }

    public C212551K2d(1EaP r1, EnumC212621K2k enumC212621K2k, EnumC212531K2b enumC212531K2b) {
        this.LIZ = r1;
        this.LIZIZ = enumC212621K2k;
        this.LIZJ = enumC212531K2b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C212551K2d)) {
            return false;
        }
        C212551K2d c212551K2d = (C212551K2d) obj;
        return this.LIZ == c212551K2d.LIZ && this.LIZIZ == c212551K2d.LIZIZ && this.LIZJ == c212551K2d.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        EnumC212531K2b enumC212531K2b = this.LIZJ;
        return iHashCode + (enumC212531K2b == null ? 0 : enumC212531K2b.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Miss(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mismatchField=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cacheSource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
