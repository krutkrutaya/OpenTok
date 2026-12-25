package kotlin.reflect;

import X.02y4;
import X.09uT;
import X.1U3Y;
import X.C190206fU;
import X.C238406nG;
import X.EnumC239706nT;
import X.InterfaceC189706fP;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class KTypeProjection {
    public static final C238406nG LIZJ = new C238406nG(null);
    public final EnumC239706nT LIZ;
    public final InterfaceC189706fP LIZIZ;

    static {
        new KTypeProjection(null, null);
    }

    public KTypeProjection(EnumC239706nT enumC239706nT, C190206fU c190206fU) {
        String strLIZIZ;
        this.LIZ = enumC239706nT;
        this.LIZIZ = c190206fU;
        if ((enumC239706nT == null) == (c190206fU == null)) {
            return;
        }
        if (enumC239706nT == null) {
            strLIZIZ = "Star projection must have no type specified.";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("The projection variance ");
            sbLIZ.append(enumC239706nT);
            sbLIZ.append(" requires type to be specified.");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KTypeProjection)) {
            return false;
        }
        KTypeProjection kTypeProjection = (KTypeProjection) obj;
        return this.LIZ == kTypeProjection.LIZ && Intrinsics.LJI(this.LIZIZ, kTypeProjection.LIZIZ);
    }

    public final int hashCode() {
        EnumC239706nT enumC239706nT = this.LIZ;
        int iHashCode = (enumC239706nT == null ? 0 : enumC239706nT.hashCode()) * 31;
        InterfaceC189706fP interfaceC189706fP = this.LIZIZ;
        return iHashCode + (interfaceC189706fP != null ? interfaceC189706fP.hashCode() : 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String toString() throws 09uT {
        int i;
        EnumC239706nT enumC239706nT = this.LIZ;
        if (enumC239706nT == null || (i = 1U3Y.LIZ[enumC239706nT.ordinal()]) == -1) {
            return "*";
        }
        if (i == 1) {
            return String.valueOf(this.LIZIZ);
        }
        if (i == 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("in ");
            sbLIZ.append(this.LIZIZ);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (i != 3) {
            throw new 09uT();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("out ");
        sbLIZ2.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
