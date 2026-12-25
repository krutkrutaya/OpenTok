package X;

/* renamed from: X.1WpF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254611WpF {
    public final float LIZ;
    public final EnumC254621WpG LIZIZ;

    public C254611WpF(float f, EnumC254621WpG enumC254621WpG) {
        this.LIZ = f;
        this.LIZIZ = enumC254621WpG;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C254611WpF)) {
            return false;
        }
        C254611WpF c254611WpF = (C254611WpF) obj;
        EnumC254621WpG enumC254621WpG = this.LIZIZ;
        if (enumC254621WpG == c254611WpF.LIZIZ) {
            return enumC254621WpG == EnumC254621WpG.UNDEFINED || enumC254621WpG == EnumC254621WpG.AUTO || Float.compare(this.LIZ, c254611WpF.LIZ) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LIZ) + this.LIZIZ.intValue();
    }

    public final String toString() {
        int i = C254671WpL.LIZ[this.LIZIZ.ordinal()];
        if (i == 1) {
            return "undefined";
        }
        if (i == 2) {
            return Float.toString(this.LIZ);
        }
        if (i != 3) {
            if (i == 4) {
                return "auto";
            }
            throw new IllegalStateException();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("%");
        return 02y4.LIZIZ(sbLIZ);
    }
}
