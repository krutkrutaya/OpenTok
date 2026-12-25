package X;

import android.graphics.drawable.Drawable;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0zrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234180zrD {
    public static Pair LIZ(String str, String str2) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        02zH r0 = C221670zSy.LIZ;
        Drawable drawableLJIIIIZZ = C221670zSy.LJIIIIZZ(str, LIZIZ(str2));
        if (drawableLJIIIIZZ != null) {
            return new Pair(Integer.valueOf(drawableLJIIIIZZ.getIntrinsicWidth()), Integer.valueOf(drawableLJIIIIZZ.getIntrinsicHeight()));
        }
        return null;
    }

    public static String LIZIZ(String str) {
        String encodedPath;
        String strLJJIIJ = "pdp_preview";
        if (str == null) {
            return "pdp_preview";
        }
        try {
            int iLJJJJ = c0.LJJJJ(str, '~', 0, false, 6);
            if (iLJJJJ != -1) {
                str = str.substring(0, iLJJJJ);
            }
            encodedPath = UriProtector.parse(str).getEncodedPath();
        } catch (Exception unused) {
        }
        if (encodedPath != null) {
            strLJJIIJ = w.LJJIIJ(encodedPath, "/", "", false);
            if (strLJJIIJ != null) {
                return strLJJIIJ;
            }
        }
        return "";
    }
}
