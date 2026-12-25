package X;

@06mP
/* renamed from: X.1U8Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1U8Y implements 092x<C1U8Z> {
    public static final C1U8Y LIZ;
    public static final 097D descriptor;

    static {
        C1U8Y c1u8y = new C1U8Y();
        LIZ = c1u8y;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.component.feedcard.data.HangoutFeedPreloadAckResp", c1u8y, 1);
        r2.LJIIJ("status_code", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        return new 092n[]{0K1t.LIZ};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r8) throws 0QNH {
        097D r6 = descriptor;
        097c r5 = r8.LIZJ(r6);
        r5.LJJIII();
        int i = 0;
        int iLIZLLL = 0;
        while (true) {
            int iLJIJI = r5.LJIJI(r6);
            if (iLJIJI == -1) {
                r5.LIZ(r6);
                return new C1U8Z(i, iLIZLLL);
            }
            if (iLJIJI != 0) {
                throw new C293931U7z(iLJIJI);
            }
            iLIZLLL = r5.LIZLLL(r6, 0);
            i |= 1;
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r5, Object obj) {
        C1U8Z c1u8z = (C1U8Z) obj;
        097D r3 = descriptor;
        0BYE r2 = r5.LIZJ(r3);
        if (r2.LJJ() || c1u8z.LIZ != 0) {
            r2.LJJIIZ(0, c1u8z.LIZ, r3);
        }
        r2.LIZ(r3);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
