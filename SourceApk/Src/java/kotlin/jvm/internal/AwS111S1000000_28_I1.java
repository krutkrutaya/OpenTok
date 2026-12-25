package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.038Y;
import X.06Y8;
import X.C1472512Ih;
import X.C1472612Ii;
import X.C1472712Ij;
import X.C1472812Ik;
import X.C1473212Io;
import X.EnumC1472912Il;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS111S1000000_28_I1 extends 02zD implements 038Y {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S1000000_28_I1(String str, int i) {
        super(3);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS111S1000000_28_I1 awS111S1000000_28_I1, Object obj, Object obj2, Object obj3) {
        C1472712Ij c1472712IjLIZ = (C1472712Ij) obj;
        C1472612Ii c1472612Ii = (C1472612Ii) obj2;
        C1473212Io c1473212Io = (C1473212Io) obj3;
        String str = awS111S1000000_28_I1.s0;
        C1472812Ik c1472812IkLIZIZ = c1472612Ii.LIZIZ(str);
        if (c1472812IkLIZIZ != null && !c1472612Ii.LIZ(c1472812IkLIZIZ)) {
            c1472712IjLIZ = C1472712Ij.LIZ(C1472512Ih.LJFF(c1472712IjLIZ, str), null, null, null, null, null, 06Y8.LJIIL(str, c1472712IjLIZ.LJFF), false, 95);
        }
        return C1472512Ih.LIZJ(c1472712IjLIZ, c1472612Ii, false, c1473212Io);
    }

    public static final Object invoke$1(AwS111S1000000_28_I1 awS111S1000000_28_I1, Object obj, Object obj2, Object obj3) {
        C1472712Ij c1472712Ij = (C1472712Ij) obj;
        C1472612Ii c1472612Ii = (C1472612Ii) obj2;
        C1473212Io c1473212Io = (C1473212Io) obj3;
        String str = awS111S1000000_28_I1.s0;
        if (c1472712Ij.LJI && Intrinsics.LJI(str, c1472712Ij.LIZ)) {
            return C1472512Ih.LIZLLL(c1472712Ij, c1472612Ii, str, c1473212Io);
        }
        if (c1473212Io == null) {
            return c1472712Ij;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Hold ");
        sbLIZ.append(c1472712Ij.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        return c1472712Ij;
    }

    public static final Object invoke$2(AwS111S1000000_28_I1 awS111S1000000_28_I1, Object obj, Object obj2, Object obj3) {
        C1472712Ij c1472712Ij = (C1472712Ij) obj;
        C1472612Ii c1472612Ii = (C1472612Ii) obj2;
        C1473212Io c1473212Io = (C1473212Io) obj3;
        String str = awS111S1000000_28_I1.s0;
        if (!Intrinsics.LJI(str, c1472712Ij.LIZ)) {
            return c1472712Ij;
        }
        C1472712Ij c1472712IjLIZ = C1472712Ij.LIZ(c1472712Ij, null, null, null, null, null, 06Y8.LJIILJJIL(str, c1472712Ij.LJFF), false, 95);
        return c1472712Ij.LJI ? C1472512Ih.LIZLLL(c1472712IjLIZ, c1472612Ii, str, c1473212Io) : c1472712Ij.LIZIZ == EnumC1472912Il.B2 ? C1472712Ij.LIZ(c1472712IjLIZ, null, EnumC1472912Il.A1, null, null, null, null, false, 125) : c1472712IjLIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
