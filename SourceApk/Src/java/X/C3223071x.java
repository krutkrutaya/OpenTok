package X;

/* renamed from: X.071x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3223071x {
    public final String LIZ;
    public final EnumC306806yI LIZIZ;
    public final EnumC3225071z LIZJ;
    public final int LIZLLL;
    public final boolean LJ;

    public /* synthetic */ C3223071x(String str, EnumC306806yI enumC306806yI, EnumC3225071z enumC3225071z, int i, int i2) {
        this(str, enumC306806yI, enumC3225071z, (i2 & 8) != 0 ? 0 : i, false);
    }

    public C3223071x(String str, EnumC306806yI enumC306806yI, EnumC3225071z enumC3225071z, int i, boolean z) {
        this.LIZ = str;
        this.LIZIZ = enumC306806yI;
        this.LIZJ = enumC3225071z;
        this.LIZLLL = i;
        this.LJ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31;
        boolean z = this.LJ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode + i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(name: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", priority: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sortWeight: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", dynamic: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
