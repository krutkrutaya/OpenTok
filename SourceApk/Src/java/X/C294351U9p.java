package X;

@06mP
/* renamed from: X.1U9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C294351U9p implements 092x<C294411U9v> {
    public static final C294351U9p LIZ;
    public static final 097D descriptor;

    static {
        C294351U9p c294351U9p = new C294351U9p();
        LIZ = c294351U9p;
        097F r2 = new 097F("com.tiktok.kmp.creationnative.album.AlbumDisplayFilter", c294351U9p, 3);
        r2.LJIIJ("allowImage", false);
        r2.LJIIJ("allowVideo", false);
        r2.LJIIJ("allowLivePhoto", false);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        C293911U7x c293911U7x = C293911U7x.LIZ;
        return new 092n[]{c293911U7x, c293911U7x, c293911U7x};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r11) throws 0QNH {
        097D r9 = descriptor;
        097c r8 = r11.LIZJ(r9);
        r8.LJJIII();
        boolean zLJJ = false;
        boolean zLJJ2 = false;
        boolean zLJJ3 = false;
        int i = 0;
        while (true) {
            int iLJIJI = r8.LJIJI(r9);
            if (iLJIJI == -1) {
                r8.LIZ(r9);
                return new C294411U9v(i, zLJJ, zLJJ2, zLJJ3);
            }
            if (iLJIJI == 0) {
                zLJJ = r8.LJJ(r9, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                zLJJ2 = r8.LJJ(r9, 1);
                i |= 2;
            } else {
                if (iLJIJI != 2) {
                    throw new C293931U7z(iLJIJI);
                }
                zLJJ3 = r8.LJJ(r9, 2);
                i |= 4;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r5, Object obj) {
        C294411U9v c294411U9v = (C294411U9v) obj;
        097D r3 = descriptor;
        0BYE r2 = r5.LIZJ(r3);
        r2.LJ(r3, 0, c294411U9v.LIZ);
        r2.LJ(r3, 1, c294411U9v.LIZIZ);
        r2.LJ(r3, 2, c294411U9v.LIZJ);
        r2.LIZ(r3);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
