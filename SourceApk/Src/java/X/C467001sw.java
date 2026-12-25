package X;

/* renamed from: X.01sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C467001sw implements InterfaceC2672014i {
    public final float LIZ;

    public C467001sw(float f) {
        this.LIZ = f;
    }

    @Override // X.InterfaceC2672014i
    public final int LIZ(int i, int i2, EnumC218700tz enumC218700tz) {
        return Math.round(((i2 - i) / 2.0f) * (1 + (enumC218700tz == EnumC218700tz.Ltr ? this.LIZ : (-1) * this.LIZ)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C467001sw) && Float.compare(this.LIZ, ((C467001sw) obj).LIZ) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Horizontal(bias=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
