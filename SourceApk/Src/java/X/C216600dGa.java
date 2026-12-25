package X;

import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationHighlightSnapshot;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.util.CelebrationDynamicSlotPatch;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0dGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216600dGa {
    public static final Regex LIZ = new Regex("[{]([^{}]+)[}]");
    public static final Regex LIZIZ = new Regex("[0-9]{8}");
    public static final Map<String, Function1<C216620dGc, Map<String, List<String>>>> LIZJ = 02y9.LJIIJJI(new Pair[]{new Pair("username", AFwS191S0000000_17_I1.get$arr$(162)), new Pair("first_post_month", AFwS191S0000000_17_I1.get$arr$(163)), new Pair("recap_year", AFwS191S0000000_17_I1.get$arr$(164)), new Pair("total_view_cnt", AFwS191S0000000_17_I1.get$arr$(165)), new Pair("post_view_cnt", AFwS191S0000000_17_I1.get$arr$(166))});

    public static C0dGZ LIZ(String str, String str2, List list) throws JSONException {
        String str3;
        int iIntValue;
        int i = 0;
        if (LIZLLL(str2).size() != list.size()) {
            "token_value_count_mismatch".toString();
            throw new IllegalArgumentException("token_value_count_mismatch");
        }
        03KK r3 = new 03KK();
        String strReplace = LIZ.replace(str2, new AwS358S0200000_17_I1(list, (List<String>) r3, (03KK) 100));
        if (!(!r2.containsMatchIn(strReplace))) {
            "unresolved_dynamic_token".toString();
            throw new IllegalArgumentException("unresolved_dynamic_token");
        }
        JSONObject jSONObject = new JSONObject(str);
        Object obj = jSONObject.get("richText");
        if (!(obj instanceof String) || (str3 = (String) obj) == null) {
            "invalid_rich_text".toString();
            throw new IllegalStateException("invalid_rich_text");
        }
        C216670dGh.LIZ.getClass();
        List<C216660dGg> list2 = C216670dGh.LIZIZ(str3).LIZIZ;
        int i2 = 0;
        int i3 = 0;
        Integer numValueOf = null;
        for (Object obj2 : list2) {
            int i4 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            C216660dGg c216660dGg = (C216660dGg) obj2;
            if (numValueOf == null && (!c0.LJJJJJ(str3.substring(i3, ((03BF) c216660dGg.LIZIZ).LL)))) {
                numValueOf = Integer.valueOf(i2);
            }
            i3 = ((03BF) c216660dGg.LIZIZ).LLJJIJI + 1;
            i2 = i4;
        }
        if (numValueOf != null || ((!c0.LJJJJJ(str3.substring(i3))) && (numValueOf = Integer.valueOf(list2.size())) != null)) {
            iIntValue = numValueOf.intValue();
        } else {
            Iterator<C216660dGg> it2 = list2.iterator();
            int i5 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i5 = -1;
                    break;
                }
                if (w.LJJIIZ(it2.next().LIZ, "</", false)) {
                    break;
                }
                i5++;
            }
            Integer numValueOf2 = Integer.valueOf(i5);
            iIntValue = numValueOf2.intValue() >= 0 ? numValueOf2.intValue() : list2.size();
        }
        C216670dGh.LIZ.getClass();
        String strLIZ = C216670dGh.LIZ(strReplace);
        StringBuilder sb = new StringBuilder();
        for (Object obj3 : list2) {
            int i6 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C216660dGg c216660dGg2 = (C216660dGg) obj3;
            if (i == iIntValue) {
                sb.append(strLIZ);
            }
            sb.append(c216660dGg2.LIZ);
            i = i6;
        }
        if (iIntValue == list2.size()) {
            sb.append(strLIZ);
        }
        jSONObject.put("richText", sb.toString());
        return new C0dGZ(00fM.I3(jSONObject), strReplace);
    }

    public static void LIZIZ(C0dGV c0dGV) {
        Collection<C216630dGd> collectionValues = c0dGV.LJ.values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            return;
        }
        Iterator<T> it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            if (((C216630dGd) it2.next()).LIZIZ) {
                05gu.LIZ.getClass();
                if (05gu.LIZJ) {
                    return;
                }
                "bddigit_not_initialized".toString();
                throw new IllegalArgumentException("bddigit_not_initialized");
            }
        }
    }

    public static List LIZJ(CelebrationDynamicSlotPatch celebrationDynamicSlotPatch, CelebrationHighlightSnapshot celebrationHighlightSnapshot, C0dGV c0dGV) {
        String string;
        Function1<C216620dGc, Map<String, List<String>>> function1 = LIZJ.get(celebrationDynamicSlotPatch.key);
        if (function1 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unsupported_dynamic_key:");
            sbLIZ.append(celebrationDynamicSlotPatch.key);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        Map map = (Map) function1.invoke(new C216620dGc(celebrationDynamicSlotPatch, celebrationHighlightSnapshot, c0dGV));
        HashMap map2 = new HashMap();
        String str = celebrationDynamicSlotPatch.dynContent;
        if (str == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        List<String> listLIZLLL = LIZLLL(str);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
        for (String str2 : listLIZLLL) {
            Integer num = (Integer) map2.get(str2);
            int iIntValue = num != null ? num.intValue() : 0;
            map2.put(str2, Integer.valueOf(iIntValue + 1));
            List list = (List) map.get(str2);
            if (list == null || (string = (String) 03SI.LJJLIIIJ(iIntValue, list)) == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("missing_token_value:");
                sbLIZ2.append(str2);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                strLIZIZ2.toString();
                throw new IllegalArgumentException(strLIZIZ2);
            }
            C216630dGd c216630dGd = c0dGV.LJ.get(str2);
            if (c216630dGd != null) {
                if (c216630dGd.LIZ) {
                    Map<String, String> map3 = c0dGV.LIZLLL.get(str2);
                    if (map3 == null || (string = map3.get(string)) == null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("missing_i18n_selector:");
                        sbLIZ3.append(str2);
                        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                        strLIZIZ3.toString();
                        throw new IllegalArgumentException(strLIZIZ3);
                    }
                } else if (!c216630dGd.LIZIZ) {
                    continue;
                } else {
                    if (!Intrinsics.LJI(c216630dGd.LIZJ, "compact_short")) {
                        "unsupported_number_format".toString();
                        throw new IllegalArgumentException("unsupported_number_format");
                    }
                    05gu.LIZ.getClass();
                    if (!05gu.LIZJ) {
                        "bddigit_not_initialized".toString();
                        throw new IllegalArgumentException("bddigit_not_initialized");
                    }
                    Long lLJIILIIL = 02xx.LJIILIIL(string);
                    if (lLJIILIIL == null) {
                        "invalid_number_value".toString();
                        throw new IllegalArgumentException("invalid_number_value");
                    }
                    CharSequence charSequenceLIZIZ = 08yM.LIZIZ(Long.valueOf(lLJIILIIL.longValue()), new 08xw(08y7.DECIMAL, 08y8.COMPACT, 08yg.SHORT, 8), (String) null, 0, (Boolean) null, 28);
                    if (charSequenceLIZIZ == null || (string = charSequenceLIZIZ.toString()) == null || !(!c0.LJJJJJ(string))) {
                        "number_format_failed".toString();
                        throw new IllegalArgumentException("number_format_failed");
                    }
                }
            }
            arrayList.add(string);
        }
        return arrayList;
    }

    public static List LIZLLL(String str) {
        return 03dE.LJJIJIIJIL(new 05nx(Regex.findAll$default(LIZ, str, 0, 2, (Object) null), AFwS191S0000000_17_I1.get$arr$(167)));
    }
}
