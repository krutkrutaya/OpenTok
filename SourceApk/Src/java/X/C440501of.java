package X;

import java.util.Arrays;

/* renamed from: X.01of, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C440501of implements InterfaceC228600va {
    public static final /* synthetic */ int LIZJ = 0;
    public final float[] LIZ;
    public final float[] LIZIZ;

    static {
        new C228700vb();
    }

    public C440501of(float[] fArr, float[] fArr2) {
        if (fArr.length != fArr2.length || fArr.length == 0) {
            "Array lengths must match and be nonzero".toString();
            throw new IllegalArgumentException("Array lengths must match and be nonzero");
        }
        this.LIZ = fArr;
        this.LIZIZ = fArr2;
    }

    @Override // X.InterfaceC228600va
    public final float LIZ(float f) {
        return C228700vb.LIZ(f, this.LIZ, this.LIZIZ);
    }

    @Override // X.InterfaceC228600va
    public final float LIZIZ(float f) {
        return C228700vb.LIZ(f, this.LIZIZ, this.LIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C440501of)) {
            return false;
        }
        C440501of c440501of = (C440501of) obj;
        return Arrays.equals(this.LIZ, c440501of.LIZ) && Arrays.equals(this.LIZIZ, c440501of.LIZIZ);
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.LIZ) * 31) + Arrays.hashCode(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FontScaleConverter{fromSpValues=");
        sbLIZ.append(Arrays.toString(this.LIZ));
        sbLIZ.append(", toDpValues=");
        sbLIZ.append(Arrays.toString(this.LIZIZ));
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
