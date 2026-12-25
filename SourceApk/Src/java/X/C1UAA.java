package X;

import Y.AObjectS84S1100000_41_I1;
import java.lang.Enum;
import java.util.Arrays;

/* renamed from: X.1UAA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UAA<T extends Enum<T>> implements 092n<T> {
    public final T[] LIZ;
    public final 097D LIZIZ;
    public final 02zH LIZJ;

    public C1UAA(String str, T[] tArr) {
        this.LIZ = tArr;
        this.LIZJ = 02zF.LIZJ(new AObjectS84S1100000_41_I1(this, str, 1));
    }

    public C1UAA(String str, Enum[] enumArr, C1U7H c1u7h) {
        this(str, enumArr);
        this.LIZIZ = c1u7h;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r5) throws 0QNH {
        int iLJIIL = r5.LJIIL(getDescriptor());
        if (iLJIIL >= 0 && iLJIIL < this.LIZ.length) {
            return this.LIZ[iLJIIL];
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(iLJIIL);
        sbLIZ.append(" is not among valid ");
        sbLIZ.append(getDescriptor().LJ());
        sbLIZ.append(" enum values, values size is ");
        sbLIZ.append(this.LIZ.length);
        throw new 0QNH(02y4.LIZIZ(sbLIZ));
    }

    public final 097D getDescriptor() {
        return (097D) this.LIZJ.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final void serialize(0BYD r4, Object obj) throws 0QNH {
        int iLJJJIL = 03BU.LJJJIL(obj, this.LIZ);
        if (iLJJJIL != -1) {
            r4.LJIJI(getDescriptor(), iLJJJIL);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(obj);
        sbLIZ.append(" is not a valid enum ");
        sbLIZ.append(getDescriptor().LJ());
        sbLIZ.append(", must be one of ");
        sbLIZ.append(Arrays.toString(this.LIZ));
        throw new 0QNH(02y4.LIZIZ(sbLIZ));
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("kotlinx.serialization.internal.EnumSerializer<");
        sbLIZ.append(getDescriptor().LJ());
        sbLIZ.append('>');
        return 02y4.LIZIZ(sbLIZ);
    }
}
