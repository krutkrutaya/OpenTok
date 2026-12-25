package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.db;

/* renamed from: X.1IJP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IJP {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(C1IJO c1ijo) {
        String str = c1ijo.LJ;
        if ((str == null || !(!c0.LJJJJJ(str))) && (((str = c1ijo.LIZJ) == null || !(!c0.LJJJJJ(str))) && ((str = c1ijo.LIZ) == null || !(!c0.LJJJJJ(str))))) {
            return null;
        }
        return LIZLLL(str, c1ijo.LIZLLL);
    }

    public static 0OUZ LIZIZ(C1IJQ c1ijq, String str) {
        String str2 = c1ijq.LIZJ;
        String str3 = c1ijq.LIZLLL;
        String str4 = c1ijq.LJ;
        String str5 = c1ijq.LJFF;
        String str6 = c1ijq.LJI;
        int i = c1ijq.LIZ;
        int i2 = c1ijq.LIZIZ;
        String str7 = c1ijq.LJIIIIZZ;
        String str8 = c1ijq.LJIILJJIL;
        List<C1IJR> list = c1ijq.LJIIZILJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C1IJR c1ijr : list) {
            C1IJO c1ijo = c1ijr.LIZJ;
            arrayList.add(new 0OVq(c1ijo != null ? LIZJ(c1ijo) : null, c1ijr.LIZLLL));
        }
        List<C1IJO> list2 = c1ijq.LJIJ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList2.add(LIZJ((C1IJO) it.next()));
        }
        Map<String, String> map = c1ijq.LJIJI;
        Map<String, String> map2 = c1ijq.LJIJJ;
        byte[] bArr = c1ijq.LJIJJLI;
        return new 0OUZ(str2, str3, str4, str5, str6, i, i2, str7, str8, arrayList, arrayList2, map, map2, bArr != null ? Arrays.copyOf(bArr, bArr.length) : null, str, c1ijq.LJIILLIIL);
    }

    public static 0OVV LIZJ(C1IJO c1ijo) {
        String str = c1ijo.LIZ;
        String str2 = c1ijo.LIZJ;
        String str3 = c1ijo.LIZLLL;
        String str4 = c1ijo.LJ;
        String strLIZ = LIZ(c1ijo);
        String str5 = c1ijo.LJIIIIZZ;
        String strLIZLLL = (str5 == null || !(c0.LJJJJJ(str5) ^ true)) ? null : LIZLLL(str5, c1ijo.LJIIIZ);
        int i = c1ijo.LJFF;
        int i2 = c1ijo.LJI;
        List<String> list = c1ijo.LJIILIIL;
        C1IJO c1ijo2 = c1ijo.LJIIJ;
        0OVV r11 = c1ijo2 != null ? LIZJ(c1ijo2) : null;
        C1IJO c1ijo3 = c1ijo.LJIIJJI;
        0OVV r12 = c1ijo3 != null ? LIZJ(c1ijo3) : null;
        C1IJO c1ijo4 = c1ijo.LJIIL;
        return new 0OVV(str, str2, str3, str4, strLIZ, i, i2, strLIZLLL, list, r11, r12, c1ijo4 != null ? LIZJ(c1ijo4) : null);
    }

    public static String LIZLLL(String str, String str2) {
        if (str2 == null || !(!c0.LJJJJJ(str2)) || !w.LJJIIZ(str, db.a, false) || c0.LJJIJIIJI(str, "%%secretKey=", false)) {
            return str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("%%secretKey=");
        sbLIZ.append(str2);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
