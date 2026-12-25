package X;

@06mP
/* renamed from: X.1U7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1U7T implements 092x<C1U4X> {
    public static final C1U7T LIZ;
    public static final 097D descriptor;

    static {
        C1U7T c1u7t = new C1U7T();
        LIZ = c1u7t;
        097F r2 = new 097F("com.tiktok.kmp.nuj.gender.ExtraStruct", c1u7t, 2);
        r2.LJIIJ("now", true);
        r2.LJIIJ("logid", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        return new 092n[]{C1U5K.LIZ(0FIE.LIZ), C1U5K.LIZ(0ECh.LIZ)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r10) throws 0QNH {
        097D r8 = descriptor;
        097c r7 = r10.LIZJ(r8);
        r7.LJJIII();
        String str = null;
        int i = 0;
        Long l = null;
        while (true) {
            int iLJIJI = r7.LJIJI(r8);
            if (iLJIJI == -1) {
                r7.LIZ(r8);
                return new C1U4X(i, l, str);
            }
            if (iLJIJI == 0) {
                l = (Long) r7.LJIL(r8, 0, 0FIE.LIZ, l);
                i |= 1;
            } else {
                if (iLJIJI != 1) {
                    throw new C293931U7z(iLJIJI);
                }
                str = (String) r7.LJIL(r8, 1, 0ECh.LIZ, str);
                i |= 2;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r7, Object obj) {
        C1U4X c1u4x = (C1U4X) obj;
        097D r5 = descriptor;
        0BYE r4 = r7.LIZJ(r5);
        if (r4.LJJ() || c1u4x.LIZ != null) {
            r4.LJJIIJ(r5, 0, 0FIE.LIZ, c1u4x.LIZ);
        }
        if (r4.LJJ() || c1u4x.LIZIZ != null) {
            r4.LJJIIJ(r5, 1, 0ECh.LIZ, c1u4x.LIZIZ);
        }
        r4.LIZ(r5);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
