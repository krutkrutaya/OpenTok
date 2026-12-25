package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0vgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215390vgp {
    public static final Regex LIZ = new Regex("\\s+");
    public static final Set<Integer> LIZIZ = 03BU.LJLZ(new Integer[]{-7, -118, -192, -193, -194, -195});

    public static void LIZ(String str, String str2, Map map) {
        if (str2 == null || c0.LJJJJJ(str2)) {
            return;
        }
        map.put(str, str2);
    }

    public static void LIZIZ(Map map, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Integer num, Integer num2, Integer num3, String str10) {
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(324);
        LIZ("conversation_id", str, map);
        LIZ("chat_type", str2, map);
        if (str != null && !c0.LJJJJJ(str) && 0 == 0) {
            long jLongValue = ((Number) aFwS204S0000000_25_I1.invoke(str)).longValue();
            if (jLongValue != 0) {
                map.put("to_user_id", String.valueOf(jLongValue));
            }
        }
        LIZ("from_user_id", str3, map);
        if (str3 != null && !c0.LJJJJJ(str3)) {
            1IHm.LIZ.getClass();
            map.put("hash_uid", 1IHm.LIZ(str3).toString());
        }
        LIZ("panel_type", str4, map);
        LIZ("hashed_keyword", str5, map);
        LIZ("hashed_keyword_v2", str6, map);
        LIZ("query_session_id", str7, map);
        LIZ("typing_session_id", str9, map);
        LIZ("input_language", str8, map);
        if (num != null) {
            map.put("text_length", num.toString());
            if (num2 != null) {
                map.put("word_cnt", num2.toString());
            }
        }
        if (num3 != null) {
            map.put("top5_ugc_sticker_cnt", num3.toString());
        }
        LIZ("top25_sticker_type_by_rank", str10, map);
    }

    public static C215300vgg LIZJ(List list) {
        int i;
        int i2;
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(325);
        List listLLI = 03SI.LLI(list, 25);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
        Iterator it = listLLI.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            String str = (String) aFwS204S0000000_25_I1.invoke(it.next());
            if (str == null || c0.LJJJJJ(str)) {
                str = "unknown";
            }
            arrayList.add(str);
        }
        List listLLI2 = 03SI.LLI(arrayList, 5);
        String strLJJLIIIJLJLI = null;
        if ((listLLI2 instanceof Collection) && listLLI2.isEmpty()) {
            i2 = 0;
        } else {
            i2 = 0;
            for (Object obj : listLLI2) {
                if (Intrinsics.LJI(obj, "video_sticker") || Intrinsics.LJI(obj, "ugc_sticker")) {
                    i2++;
                    if (i2 < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        if (!arrayList.isEmpty()) {
            List listLLI3 = 03SI.LLI(arrayList, 25);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLI3, 10));
            for (Object obj2 : listLLI3) {
                int i3 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(i3);
                sbLIZ.append(": \"");
                sbLIZ.append((String) obj2);
                sbLIZ.append('\"');
                arrayList2.add(02y4.LIZIZ(sbLIZ));
                i = i3;
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ", ", "{", "}", 0, (CharSequence) null, (Function1) null, 56);
        }
        return new C215300vgg(i2, strLJJLIIIJLJLI);
    }

    public static int LIZLLL(String str) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return 0;
        }
        return LIZ.split(string, 0).size();
    }
}
