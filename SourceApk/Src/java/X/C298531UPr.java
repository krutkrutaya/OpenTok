package X;

import android.content.res.AssetManager;
import java.io.IOException;

/* renamed from: X.1UPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298531UPr {
    public static String LIZ;
    public static String LIZIZ;
    public static String LIZJ;
    public static boolean LIZLLL;

    static {
        if (C1TXM.LIZ()) {
            return;
        }
        LIZ();
    }

    public static void LIZ() {
        if (C1TXM.LIZ() && LIZLLL) {
            return;
        }
        LIZ = C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIII();
        02xh r1 = new 02xh(LIZ);
        if (!r1.exists()) {
            r1.mkdirs();
        }
        LIZIZ = new 02xh(LIZ, "reshape").getAbsolutePath();
        LIZJ = new 02xh(LIZ, "smooth").getAbsolutePath();
        new 02xh(LIZ, "contour").getAbsolutePath();
        LIZIZ();
        LIZLLL = true;
    }

    public static void LIZIZ() {
        AssetManager assets = C037104Lo.LIZ.getAssets();
        boolean zLJJ = C037104Lo.LIZ().LJIJI().LJJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start tryCopyUlikeBeautyResource hasCopy = ");
        sbLIZ.append(zLJJ);
        05xg.LIZIZ("FilterConfig", 02y4.LIZIZ(sbLIZ));
        try {
            if (!0BmN.LIZJ(LIZIZ) || !zLJJ) {
                C0cT9.LJ(assets.open("reshape.zip"), LIZIZ);
            }
            if (!0BmN.LIZJ(LIZJ) || !zLJJ) {
                C0cT9.LJ(assets.open("smooth.zip"), LIZJ);
            }
            C037104Lo.LIZ().LJIJI().LJIJJ(true);
        } catch (IOException unused) {
        }
    }
}
