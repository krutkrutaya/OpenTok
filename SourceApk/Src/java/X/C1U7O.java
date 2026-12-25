package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1U7O implements 092x<C1U4V> {
    public static final C1U7O LIZ;
    public static final 097D descriptor;

    static {
        C1U7O c1u7o = new C1U7O();
        LIZ = c1u7o;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.component.feedcard.data.HangoutFeedPreloadAckReq", c1u7o, 3);
        r2.LJIIJ("req_from", true);
        r2.LJIIJ("gen_time", true);
        r2.LJIIJ("id_list", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        return new 092n[]{0ECh.LIZ, 0FIE.LIZ, C1U4V.LIZLLL[2].getValue()};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r14) throws 0QNH {
        097D r7 = descriptor;
        097c r6 = r14.LIZJ(r7);
        02zH<092n<Object>>[] r5 = C1U4V.LIZLLL;
        r6.LJJIII();
        String strLJIILL = null;
        int i = 0;
        List list = null;
        long jLJIJJ = 0;
        while (true) {
            int iLJIJI = r6.LJIJI(r7);
            if (iLJIJI == -1) {
                r6.LIZ(r7);
                return new C1U4V(i, strLJIILL, jLJIJJ, list);
            }
            if (iLJIJI == 0) {
                strLJIILL = r6.LJIILL(r7, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                jLJIJJ = r6.LJIJJ(r7, 1);
                i |= 2;
            } else {
                if (iLJIJI != 2) {
                    throw new C293931U7z(iLJIJI);
                }
                list = (List) r6.LJI(r7, 2, (092m) r5[2].getValue(), list);
                i |= 4;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r10, Object obj) {
        C1U4V c1u4v = (C1U4V) obj;
        097D r5 = descriptor;
        0BYE r6 = r10.LIZJ(r5);
        02zH<092n<Object>>[] r8 = C1U4V.LIZLLL;
        if (r6.LJJ() || !Intrinsics.LJI(c1u4v.LIZ, "")) {
            r6.LJIIIIZZ(0, c1u4v.LIZ, r5);
        }
        if (r6.LJJ() || c1u4v.LIZIZ != 0) {
            r6.LJIIJJI(r5, 1, c1u4v.LIZIZ);
        }
        if (r6.LJJ() || !Intrinsics.LJI(c1u4v.LIZJ, 03FD.INSTANCE)) {
            r6.LJJII(r5, 2, (092k) r8[2].getValue(), c1u4v.LIZJ);
        }
        r6.LIZ(r5);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
