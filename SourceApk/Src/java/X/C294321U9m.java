package X;

@06mP
/* renamed from: X.1U9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C294321U9m implements 092x<C294341U9o> {
    public static final C294321U9m LIZ;
    public static final 097D descriptor;

    static {
        C294321U9m c294321U9m = new C294321U9m();
        LIZ = c294321U9m;
        097F r2 = new 097F("com.tiktok.kmp.creationnative.album.AlbumLivePhotoInfo", c294321U9m, 4);
        r2.LJIIJ("sourceId", true);
        r2.LJIIJ("mode", true);
        r2.LJIIJ("imagePath", true);
        r2.LJIIJ("videoPath", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        02zH<092n<Object>>[] r4 = C294341U9o.LJ;
        0ECh r2 = 0ECh.LIZ;
        return new 092n[]{C1U5K.LIZ(r2), r4[1].getValue(), C1U5K.LIZ(r2), C1U5K.LIZ(r2)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r14) throws 0QNH {
        097D r4 = descriptor;
        097c r5 = r14.LIZJ(r4);
        02zH<092n<Object>>[] r7 = C294341U9o.LJ;
        r5.LJJIII();
        String str = null;
        int i = 0;
        C1UA8 c1ua8 = null;
        String str2 = null;
        String str3 = null;
        while (true) {
            int iLJIJI = r5.LJIJI(r4);
            if (iLJIJI == -1) {
                r5.LIZ(r4);
                return new C294341U9o(i, str, c1ua8, str2, str3);
            }
            if (iLJIJI == 0) {
                str = (String) r5.LJIL(r4, 0, 0ECh.LIZ, str);
                i |= 1;
            } else if (iLJIJI == 1) {
                c1ua8 = (C1UA8) r5.LJI(r4, 1, (092m) r7[1].getValue(), c1ua8);
                i |= 2;
            } else if (iLJIJI == 2) {
                str2 = (String) r5.LJIL(r4, 2, 0ECh.LIZ, str2);
                i |= 4;
            } else {
                if (iLJIJI != 3) {
                    throw new C293931U7z(iLJIJI);
                }
                str3 = (String) r5.LJIL(r4, 3, 0ECh.LIZ, str3);
                i |= 8;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r8, Object obj) {
        C294341U9o c294341U9o = (C294341U9o) obj;
        097D r3 = descriptor;
        0BYE r4 = r8.LIZJ(r3);
        02zH<092n<Object>>[] r6 = C294341U9o.LJ;
        if (r4.LJJ() || c294341U9o.LIZ != null) {
            r4.LJJIIJ(r3, 0, 0ECh.LIZ, c294341U9o.LIZ);
        }
        if (r4.LJJ() || c294341U9o.LIZIZ != C1UA8.LIVE) {
            r4.LJJII(r3, 1, (092k) r6[1].getValue(), c294341U9o.LIZIZ);
        }
        if (r4.LJJ() || c294341U9o.LIZJ != null) {
            r4.LJJIIJ(r3, 2, 0ECh.LIZ, c294341U9o.LIZJ);
        }
        if (r4.LJJ() || c294341U9o.LIZLLL != null) {
            r4.LJJIIJ(r3, 3, 0ECh.LIZ, c294341U9o.LIZLLL);
        }
        r4.LIZ(r3);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
