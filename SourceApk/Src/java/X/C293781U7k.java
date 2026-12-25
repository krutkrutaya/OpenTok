package X;

@06mP
/* renamed from: X.1U7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C293781U7k implements 092x<C1U4D> {
    public static final C293781U7k LIZ;
    public static final 097D descriptor;

    static {
        C293781U7k c293781U7k = new C293781U7k();
        LIZ = c293781U7k;
        097F r2 = new 097F("com.tiktok.kmp.shareprop.Long2ShortService.L2SLogPb", c293781U7k, 1);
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
                return new C1U4D(i, str);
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
        C1U4D c1u4d = (C1U4D) obj;
        097D r4 = descriptor;
        0BYE r3 = r6.LIZJ(r4);
        if (r3.LJJ() || c1u4d.LIZ != null) {
            r3.LJJIIJ(r4, 0, 0ECh.LIZ, c1u4d.LIZ);
        }
        r3.LIZ(r4);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
