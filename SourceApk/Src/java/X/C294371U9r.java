package X;

@06mP
/* renamed from: X.1U9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C294371U9r implements 092x<C294401U9u> {
    public static final C294371U9r LIZ;
    public static final 097D descriptor;

    static {
        C294371U9r c294371U9r = new C294371U9r();
        LIZ = c294371U9r;
        097F r2 = new 097F("com.tiktok.kmp.deeplink.s2l.shortlinkcache.ShortLinkCacheManager.ShortLinkCacheEntry", c294371U9r, 2);
        r2.LJIIJ("longLink", false);
        r2.LJIIJ("createTime", false);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        0ECh r1 = 0ECh.LIZ;
        return new 092n[]{r1, r1};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r10) throws 0QNH {
        097D r8 = descriptor;
        097c r7 = r10.LIZJ(r8);
        r7.LJJIII();
        String strLJIILL = null;
        int i = 0;
        String strLJIILL2 = null;
        while (true) {
            int iLJIJI = r7.LJIJI(r8);
            if (iLJIJI == -1) {
                r7.LIZ(r8);
                return new C294401U9u(i, strLJIILL2, strLJIILL);
            }
            if (iLJIJI == 0) {
                strLJIILL2 = r7.LJIILL(r8, 0);
                i |= 1;
            } else {
                if (iLJIJI != 1) {
                    throw new C293931U7z(iLJIJI);
                }
                strLJIILL = r7.LJIILL(r8, 1);
                i |= 2;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r5, Object obj) {
        C294401U9u c294401U9u = (C294401U9u) obj;
        097D r3 = descriptor;
        0BYE r2 = r5.LIZJ(r3);
        r2.LJIIIIZZ(0, c294401U9u.LIZ, r3);
        r2.LJIIIIZZ(1, c294401U9u.LIZIZ, r3);
        r2.LIZ(r3);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
