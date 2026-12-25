package X;

/* renamed from: X.1F94, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F94 {
    public final int LIZ;
    public final int LIZIZ = 2;

    public C1F94(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F94)) {
            return false;
        }
        C1F94 c1f94 = (C1F94) obj;
        return this.LIZ == c1f94.LIZ && this.LIZIZ == c1f94.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NotifyTarget(component=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", animType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
