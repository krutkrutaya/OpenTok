package X;

/* renamed from: X.1ATl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244671ATl {
    public final EnumC244651ATj LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final float LJ;

    public C244671ATl(EnumC244651ATj enumC244651ATj, int i, int i2, int i3, float f) {
        this.LIZ = enumC244651ATj;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = f;
    }

    public /* synthetic */ C244671ATl(EnumC244651ATj enumC244651ATj, int i, int i2, int i3, float f, int i4) {
        this(enumC244651ATj, i, (i4 & 4) != 0 ? -1 : i2, (i4 & 8) != 0 ? -1 : i3, (i4 & 16) != 0 ? 1.0f : f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C244671ATl)) {
            return false;
        }
        C244671ATl c244671ATl = (C244671ATl) obj;
        return this.LIZ == c244671ATl.LIZ && this.LIZIZ == c244671ATl.LIZIZ && this.LIZJ == c244671ATl.LIZJ && this.LIZLLL == c244671ATl.LIZLLL && Float.compare(this.LJ, c244671ATl.LJ) == 0;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + Float.floatToIntBits(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiffResult(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", commonPrefix=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", oldTail=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", newTail=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", confidence=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
