package X;

import java.util.Arrays;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.text.c0;

/* renamed from: X.10Ja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2445710Ja {
    public static final C2445810Jb LIZ(05k0 r1, Object obj) {
        if (obj == null) {
            return null;
        }
        return C2445910Jc.LIZ(r1, obj, null);
    }

    public static C2445810Jb LIZIZ(05k0 r4, Object obj, Object obj2, int i) {
        String str = (i & 4) != 0 ? r4.LIZ : null;
        if ((i & 8) != 0) {
            obj2 = obj;
        }
        return new C2445810Jb(str, obj2, new AwS368S0200000_27_I1(r4, obj, 21));
    }

    public static C2445810Jb LIZJ(05k0 r4, Object obj) {
        return new C2445810Jb(r4.LIZ, obj, new AwS368S0200000_27_I1(r4, obj, 20));
    }

    public static C2445810Jb LIZLLL(05k0 r3, String str) {
        String str2 = r3.LIZ;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return C2445910Jc.LIZ(r3, str, str2);
    }

    public static C2445810Jb LJ(05k0 r4, Object obj) {
        String str = r4.LIZ;
        if (obj == null) {
            return null;
        }
        return new C2445810Jb(str, obj, new AwS368S0200000_27_I1(r4, obj, 21));
    }

    public static final C10JZ LJFF(C2445810Jb<?>... c2445810JbArr) {
        return new C10JZ(03BU.LJJIFFI(Arrays.copyOf(c2445810JbArr, c2445810JbArr.length)), 02y9.LJII());
    }
}
