package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BcF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273251BcF extends AbstractC273261BcG {
    public static final C273251BcF LIZIZ = new C273251BcF();
    public static final String LIZJ = "simple_exp";
    public static final String LIZLLL = "use_ec_container";

    public static final Boolean LJI(String str) {
        if (Intrinsics.LJI(str, LIZJ)) {
            return Boolean.valueOf(C38140Ey8.LIZ() != 0);
        }
        if (str == null) {
            return null;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == 49 ? str.equals("1") : iHashCode == 48563 ? str.equals("1.0") : iHashCode == 3569038 && str.equals("true")) {
            return Boolean.TRUE;
        }
        int iHashCode2 = str.hashCode();
        if (iHashCode2 != 48) {
            if (iHashCode2 != 47602) {
                if (iHashCode2 != 97196323 || !str.equals("false")) {
                    return null;
                }
            } else if (!str.equals("0.0")) {
                return null;
            }
        } else if (!str.equals("0")) {
            return null;
        }
        return Boolean.FALSE;
    }

    @Override // X.AbstractC276901Bi8
    public final /* bridge */ /* synthetic */ Boolean LIZIZ(String str) {
        return LJI(str);
    }

    @Override // X.AbstractC276901Bi8
    public final String LIZLLL() {
        return LIZLLL;
    }
}
