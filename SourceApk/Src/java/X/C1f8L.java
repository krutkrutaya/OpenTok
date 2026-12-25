package X;

import java.io.File;

/* renamed from: X.1F8L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F8L implements 1UEo {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LJ(C1EbO c1EbO, String str) throws 09uT {
        String str2;
        int i = C1EbN.LIZIZ[c1EbO.ordinal()];
        boolean z = true;
        if (i == 1) {
            str2 = "cache";
        } else if (i == 2) {
            str2 = "resources";
        } else if (i == 3) {
            str2 = "draft";
        } else if (i == 4) {
            str2 = "story";
        } else {
            if (i != 5) {
                throw new 09uT();
            }
            str2 = "image";
        }
        if (str != null && str.length() != 0) {
            z = false;
        }
        if (z) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(C0BkX.LIZ);
            sbLIZ.append("shortvideo/");
            sbLIZ.append(str2);
            sbLIZ.append('/');
            return C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(C0BkX.LIZ);
        sbLIZ2.append("shortvideo/");
        sbLIZ2.append(str2);
        sbLIZ2.append('/');
        sbLIZ2.append(str);
        sbLIZ2.append('/');
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public final C751302xh LIZ(String str) {
        C751302xh c751302xh = new C751302xh(str);
        06DA.LIZJ();
        return c751302xh;
    }

    public final C751302xh LIZIZ(File file, String str) {
        C751302xh c751302xh = new C751302xh(file, str);
        06DA.LIZJ();
        return c751302xh;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LIZJ(String str) throws 09uT {
        String str2;
        int i = C1EbN.LIZ[C1EbM.VIDEOEDIT.ordinal()];
        if (i == 1) {
            str2 = "shoot";
        } else if (i == 2) {
            str2 = "videoedit";
        } else if (i == 3) {
            str2 = "videocut";
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            str2 = "publish";
        }
        if (str.length() == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(C0BkX.LIZ);
            sbLIZ.append("shortvideo/");
            sbLIZ.append(str2);
            sbLIZ.append('/');
            return C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(C0BkX.LIZ);
        sbLIZ2.append("shortvideo/");
        sbLIZ2.append(str2);
        sbLIZ2.append('/');
        sbLIZ2.append(str);
        sbLIZ2.append('/');
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public final String LIZLLL(String str) {
        return LJ(C1EbO.RESOURCE, str);
    }

    public final String cacheDir() {
        return LJ(C1EbO.CACHE, null);
    }
}
