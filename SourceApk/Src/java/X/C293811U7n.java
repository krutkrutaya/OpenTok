package X;

@06mP
/* renamed from: X.1U7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C293811U7n implements 092x<1CCq> {
    public static final C293811U7n LIZ;
    public static final 097D descriptor;

    static {
        C293811U7n c293811U7n = new C293811U7n();
        LIZ = c293811U7n;
        097F r2 = new 097F("com.tiktok.kmp.live.clotho.engine.api.ClothoMatchReqCtx", c293811U7n, 2);
        r2.LJIIJ("CurrentRoomID", true);
        r2.LJIIJ("buddy_up_req_ctx", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        return new 092n[]{0FIE.LIZ, C1U5K.LIZ(C1U8V.LIZ)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r11) throws 0QNH {
        097D r9 = descriptor;
        097c r8 = r11.LIZJ(r9);
        r8.LJJIII();
        C1U8W c1u8w = null;
        long jLJIJJ = 0;
        int i = 0;
        while (true) {
            int iLJIJI = r8.LJIJI(r9);
            if (iLJIJI == -1) {
                r8.LIZ(r9);
                return new 1CCq(i, jLJIJJ, c1u8w);
            }
            if (iLJIJI == 0) {
                jLJIJJ = r8.LJIJJ(r9, 0);
                i |= 1;
            } else {
                if (iLJIJI != 1) {
                    throw new C293931U7z(iLJIJI);
                }
                c1u8w = (C1U8W) r8.LJIL(r9, 1, C1U8V.LIZ, c1u8w);
                i |= 2;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r10, Object obj) {
        1CCq r11 = (1CCq) obj;
        097D r7 = descriptor;
        0BYE r8 = r10.LIZJ(r7);
        if (r8.LJJ() || r11.LIZ != 0) {
            r8.LJIIJJI(r7, 0, r11.LIZ);
        }
        if (r8.LJJ() || r11.LIZIZ != null) {
            r8.LJJIIJ(r7, 1, C1U8V.LIZ, r11.LIZIZ);
        }
        r8.LIZ(r7);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
