package X;

@06mP
/* renamed from: X.1U7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C293771U7j implements 092x<C1U4T> {
    public static final C293771U7j LIZ;
    public static final 097D descriptor;

    static {
        C293771U7j c293771U7j = new C293771U7j();
        LIZ = c293771U7j;
        097F r2 = new 097F("com.tiktok.kmp.nuj.gender.LogPbStruct", c293771U7j, 1);
        r2.LJIIJ("impr_id", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        return new 092n[]{C1U5K.LIZ(0ECh.LIZ)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r8) throws 0QNH {
        097D r6 = descriptor;
        097c r5 = r8.LIZJ(r6);
        r5.LJJIII();
        String str = null;
        int i = 0;
        while (true) {
            int iLJIJI = r5.LJIJI(r6);
            if (iLJIJI == -1) {
                r5.LIZ(r6);
                return new C1U4T(i, str);
            }
            if (iLJIJI != 0) {
                throw new C293931U7z(iLJIJI);
            }
            str = (String) r5.LJIL(r6, 0, 0ECh.LIZ, str);
            i |= 1;
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r6, Object obj) {
        C1U4T c1u4t = (C1U4T) obj;
        097D r4 = descriptor;
        0BYE r3 = r6.LIZJ(r4);
        if (r3.LJJ() || c1u4t.LIZ != null) {
            r3.LJJIIJ(r4, 0, 0ECh.LIZ, c1u4t.LIZ);
        }
        r3.LIZ(r4);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
