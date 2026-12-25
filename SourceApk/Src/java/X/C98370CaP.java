package X;

import com.bytedance.keva.Keva;
import java.nio.charset.Charset;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0CaP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98370CaP {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"no-store", "no-cache", "max-age=0", "max-age=0", "must-revalidate", "proxy-revalidate"});
    public static final Keva LIZIZ = C98210Ca9.LIZ;

    public static void LIZ(String str) {
        LIZIZ.erase(str);
    }

    public static void LIZIZ(String str) {
        LIZ(str);
        0EQX.LJIILIIL.getClass();
        LIZ(0OSa.LJFF(str));
        LIZ(0OSa.LJ(str));
        LIZ(0OSa.LJI(str));
    }

    public static Pair LIZJ(Map map) {
        String str;
        03K2 r3;
        String string;
        if (map == null || (str = (String) map.get("content-type")) == null || (r3 = 03K2.LIZJ(str)) == null) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(r3.LIZIZ);
        sbLIZ.append('/');
        sbLIZ.append(r3.LIZJ);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        Charset charsetLIZ = r3.LIZ((Charset) null);
        if (charsetLIZ == null || (string = charsetLIZ.toString()) == null) {
            string = "utf-8";
        }
        return new Pair(strLIZIZ, string);
    }
}
