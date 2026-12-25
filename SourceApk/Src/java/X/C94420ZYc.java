package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0ZYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94420ZYc {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(305));

    public static List LIZ(String str) {
        Long lLJIILIIL;
        Keva keva = (Keva) LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_visits");
        String string = keva.getString(02y4.LIZIZ(sbLIZ), "");
        if (string == null || string.length() == 0) {
            return new ArrayList();
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{";"}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{":"}, 0, 6);
            String str2 = (String) 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ2);
            if (str2 != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null) {
                arrayList.add(new C94430ZYd(lLJIILIIL.longValue(), Intrinsics.LJI(03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ2), "1")));
            }
        }
        return arrayList;
    }

    public static long LIZIZ(boolean z) {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId.length() == 0) {
            return 0L;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        List listLIZ = LIZ(curUserId);
        ((ArrayList) listLIZ).add(new C94430ZYd(jCurrentTimeMillis, z));
        LIZJ(curUserId, 03SI.LLIFFJFJJ(50, listLIZ));
        return jCurrentTimeMillis;
    }

    public static void LIZJ(String str, List list) {
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(86), 30);
        Keva keva = (Keva) LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_visits");
        keva.storeString(02y4.LIZIZ(sbLIZ), strLJJLIIIJLJLI);
    }
}
