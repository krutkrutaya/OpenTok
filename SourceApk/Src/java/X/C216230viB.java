package X;

/* renamed from: X.0viB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216230viB {
    public final EnumC174740txS LIZ;
    public final int LIZIZ;

    public C216230viB(EnumC174740txS enumC174740txS, int i) {
        this.LIZ = enumC174740txS;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C216230viB)) {
            return false;
        }
        C216230viB c216230viB = (C216230viB) obj;
        return this.LIZ == c216230viB.LIZ && this.LIZIZ == c216230viB.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaGridTypeClass(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iconResId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
