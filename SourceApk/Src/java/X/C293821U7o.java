package X;

import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C293821U7o implements 092x<1CDD> {
    public static final C293821U7o LIZ;
    public static final 097D descriptor;

    static {
        C293821U7o c293821U7o = new C293821U7o();
        LIZ = c293821U7o;
        097F r2 = new 097F("com.tiktok.kmp.live.clotho.engine.api.ClothoGetMatchReq", c293821U7o, 1);
        r2.LJIIJ("ticket_id", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        return new 092n[]{0ECh.LIZ};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r8) throws 0QNH {
        097D r6 = descriptor;
        097c r5 = r8.LIZJ(r6);
        r5.LJJIII();
        String strLJIILL = null;
        int i = 0;
        while (true) {
            int iLJIJI = r5.LJIJI(r6);
            if (iLJIJI == -1) {
                r5.LIZ(r6);
                return new 1CDD(i, strLJIILL);
            }
            if (iLJIJI != 0) {
                throw new C293931U7z(iLJIJI);
            }
            strLJIILL = r5.LJIILL(r6, 0);
            i |= 1;
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r6, Object obj) {
        1CDD r7 = (1CDD) obj;
        097D r4 = descriptor;
        0BYE r3 = r6.LIZJ(r4);
        if (r3.LJJ() || !Intrinsics.LJI(r7.LIZ, "")) {
            r3.LJIIIIZZ(0, r7.LIZ, r4);
        }
        r3.LIZ(r4);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
