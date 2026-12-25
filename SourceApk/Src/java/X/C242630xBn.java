package X;

import android.graphics.Bitmap;
import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242630xBn {
    public static <DATA> boolean LIZ(0I1x<DATA> r5, DATA data, 030b r7, int i, int i2, Bitmap.Config config, 05vi r11, 05Ww<08sY> r12, Function0<Unit> function0) {
        String strLJ = r5.LJ(data);
        if (strLJ != null) {
            02xh r1 = new 02xh(strLJ);
            if (LJ(r5, data, r1)) {
                C0y8H.LJI(r7, Uri.fromFile(r1), i, i2, config, r5.LIZIZ(r12, function0), r11);
                return true;
            }
        }
        function0.invoke();
        return false;
    }

    public static boolean LIZJ() {
        return C0y1F.LIZIZ.LJIJI();
    }

    public static <DATA> String LIZLLL(0I1x<DATA> r1, DATA data) {
        String lastPathSegment;
        Uri uriLJFF = r1.LJFF(data);
        if (uriLJFF == null || (lastPathSegment = uriLJFF.getLastPathSegment()) == null) {
            lastPathSegment = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("icon_cache_");
        sbLIZ.append(lastPathSegment);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJ(0I1x r2, Object obj, 02xh r4) {
        return r4.exists() && r4.getName().equals(r2.LIZLLL(obj));
    }
}
