package X;

import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C293751U7h implements 092x<1CCk> {
    public static final C293751U7h LIZ;
    public static final 097D descriptor;

    static {
        C293751U7h c293751U7h = new C293751U7h();
        LIZ = c293751U7h;
        097F r2 = new 097F("com.tiktok.kmp.live.clotho.engine.api.ClothoConfirmMatchReq", c293751U7h, 3);
        r2.LJIIJ("ticket_id", true);
        r2.LJIIJ("proposal_id", true);
        r2.LJIIJ("buddy_up_params", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        return new 092n[]{0ECh.LIZ, 0FIE.LIZ, C1U5K.LIZ(C293801U7m.LIZ)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r13) throws 0QNH {
        097D r6 = descriptor;
        097c r5 = r13.LIZJ(r6);
        r5.LJJIII();
        String strLJIILL = null;
        int i = 0;
        1CCu r11 = null;
        long jLJIJJ = 0;
        while (true) {
            int iLJIJI = r5.LJIJI(r6);
            if (iLJIJI == -1) {
                r5.LIZ(r6);
                return new 1CCk(i, strLJIILL, jLJIJJ, r11);
            }
            if (iLJIJI == 0) {
                strLJIILL = r5.LJIILL(r6, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                jLJIJJ = r5.LJIJJ(r6, 1);
                i |= 2;
            } else {
                if (iLJIJI != 2) {
                    throw new C293931U7z(iLJIJI);
                }
                r11 = (1CCu) r5.LJIL(r6, 2, C293801U7m.LIZ, r11);
                i |= 4;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r9, Object obj) {
        1CCk r10 = (1CCk) obj;
        097D r5 = descriptor;
        0BYE r6 = r9.LIZJ(r5);
        if (r6.LJJ() || !Intrinsics.LJI(r10.LIZ, "")) {
            r6.LJIIIIZZ(0, r10.LIZ, r5);
        }
        if (r6.LJJ() || r10.LIZIZ != 0) {
            r6.LJIIJJI(r5, 1, r10.LIZIZ);
        }
        if (r6.LJJ() || r10.LIZJ != null) {
            r6.LJJIIJ(r5, 2, C293801U7m.LIZ, r10.LIZJ);
        }
        r6.LIZ(r5);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
