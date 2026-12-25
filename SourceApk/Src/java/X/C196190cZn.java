package X;

/* renamed from: X.0cZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196190cZn extends AbstractC196120cZg {
    public final int LIZ;
    public final EnumC196100cZe LIZIZ;

    public C196190cZn(int i, EnumC196100cZe enumC196100cZe) {
        this.LIZ = i;
        this.LIZIZ = enumC196100cZe;
    }

    @Override // X.AbstractC196120cZg
    public final int LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196190cZn)) {
            return false;
        }
        C196190cZn c196190cZn = (C196190cZn) obj;
        return this.LIZ == c196190cZn.LIZ && this.LIZIZ == c196190cZn.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Completed(idType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clientGenerationType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
