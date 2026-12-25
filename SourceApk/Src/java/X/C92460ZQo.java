package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.text.c0;

/* renamed from: X.0ZQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92460ZQo {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(415));

    public static List LIZ(long j, String str) {
        long j2 = j - 604800000;
        String string = ((Keva) LIZ.getValue()).getString(LIZIZ(str), "");
        List listLJJIJIIJIL = (string == null || string.length() == 0) ? 03FD.INSTANCE : 03dE.LJJIJIIJIL(03dE.LJIJJLI(new 07ZL(c0.LJJLIIIJLJLI(0, 6, string, false, new char[]{','})), AFwS189S0000000_16_I1.get$arr$(128)));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIJIIJIL) {
            if (((Number) obj).longValue() >= j2) {
                arrayList.add(obj);
            }
        }
        return arrayList.size() > 5000 ? new ArrayList(03SI.LLIFFJFJJ(5000, arrayList)) : arrayList;
    }

    public static String LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return "published_comment_ts";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("published_comment_ts_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(String str, List list) {
        String strLIZIZ = LIZIZ(str);
        if (((ArrayList) list).isEmpty()) {
            ((Keva) LIZ.getValue()).erase(strLIZIZ);
        } else {
            ((Keva) LIZ.getValue()).storeString(strLIZIZ, 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
    }
}
