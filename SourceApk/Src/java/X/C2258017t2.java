package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17t2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2258017t2 {
    public static InterfaceC2248517rV LIZ(InterfaceC2264417u4 interfaceC2264417u4) {
        if (interfaceC2264417u4 instanceof C2260317tP) {
            C2260317tP c2260317tP = (C2260317tP) interfaceC2264417u4;
            return new C2248617rW(c2260317tP.LIZ, c2260317tP.LIZIZ, false);
        }
        if (interfaceC2264417u4 instanceof C2257817t0) {
            C2257817t0 c2257817t0 = (C2257817t0) interfaceC2264417u4;
            return new C2247917rP(c2257817t0.LIZ, c2257817t0.LIZIZ, c2257817t0.LIZJ, c2257817t0.LIZLLL, c2257817t0.LJ, c2257817t0.LJFF);
        }
        if (interfaceC2264417u4 instanceof C2258817tA) {
            C2258817tA c2258817tA = (C2258817tA) interfaceC2264417u4;
            return new C2248117rR(c2258817tA.LIZ, c2258817tA.LIZIZ, c2258817tA.LIZJ, c2258817tA.LIZLLL);
        }
        if (interfaceC2264417u4 instanceof C2258117t3) {
            C2258117t3 c2258117t3 = (C2258117t3) interfaceC2264417u4;
            return new C2247217rI(c2258117t3.LIZ, c2258117t3.LIZIZ, c2258117t3.LIZJ, c2258117t3.LIZLLL, c2258117t3.LJ, null, c2258117t3.LJFF);
        }
        if (!(interfaceC2264417u4 instanceof C2261617tc)) {
            throw new 09uT();
        }
        final User user = ((C2261617tc) interfaceC2264417u4).LIZ;
        return new InterfaceC2248517rV(user) { // from class: X.17rw
            public final User LIZ;

            {
                this.LIZ = user;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C2251217rw) && Intrinsics.LJI(this.LIZ, ((C2251217rw) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ShowGiftPopup(user=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
