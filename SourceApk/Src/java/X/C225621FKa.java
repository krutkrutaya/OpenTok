package X;

/* renamed from: X.1FKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225621FKa {
    public final float LIZ;
    public final int LIZIZ;

    public C225621FKa(float f, int i) {
        this.LIZ = f;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225621FKa)) {
            return false;
        }
        C225621FKa c225621FKa = (C225621FKa) obj;
        return Float.compare(this.LIZ, c225621FKa.LIZ) == 0 && this.LIZIZ == c225621FKa.LIZIZ;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ColorStop(position=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", color=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
