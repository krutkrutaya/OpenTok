package X;

/* renamed from: X.1Oy6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307281Oy6 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C307281Oy6(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C307281Oy6)) {
            return false;
        }
        C307281Oy6 c307281Oy6 = (C307281Oy6) obj;
        return this.LIZ == c307281Oy6.LIZ && this.LIZIZ == c307281Oy6.LIZIZ && this.LIZJ == c307281Oy6.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RenderKey(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", color=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
