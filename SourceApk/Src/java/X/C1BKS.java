package X;

import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.SearchEffectModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BKS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BKS implements 0x17 {
    public static String LIZJ;
    public static boolean LIZLLL;
    public static String LJ;
    public static String LJFF;
    public static boolean LJIIJ;
    public static boolean LJIILL;
    public static boolean LJIILLIIL;
    public static boolean LJIIZILJ;
    public static final C1BKS LIZ = new C1BKS();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"effect", "video"});
    public static final Map<String, C1BKW> LJI = new LinkedHashMap();
    public static final Map<String, C1BKW> LJII = new LinkedHashMap();
    public static final ArrayList<String> LJIIIIZZ = new ArrayList<>();
    public static final Map<String, String> LJIIIZ = new LinkedHashMap();
    public static final HashMap<String, String> LJIIJJI = new HashMap<>();
    public static final HashMap<String, String> LJIIL = new HashMap<>();
    public static String LJIILIIL = "";
    public static String LJIILJJIL = "";

    public static void LJJIFFI(0C2e r2, C1BKT c1bkt) {
        r2.LJIIZILJ("effect_session_id", LIZJ);
        String str = c1bkt.LIZ;
        if (str == null || !(!Intrinsics.LJI(str, "0"))) {
            str = LJ;
        }
        r2.LJIIZILJ("search_id", str);
        r2.LJIJJ("prop_panel_search");
        r2.LJIIZILJ("search_keyword", LJFF);
        r2.LJIJI("search_result_id", c1bkt.LIZJ);
        r2.LJIIZILJ("prop_id", c1bkt.LIZIZ);
        String str2 = c1bkt.LJII;
        if (str2 == null) {
            str2 = "prop_card";
        }
        r2.LJIIZILJ("token_type", str2);
        r2.LJJIIJ(0);
        r2.LJJIIZI(Integer.valueOf(c1bkt.LIZLLL));
        r2.LJIIZILJ("creation_id", c1bkt.LJ);
        r2.LJIIZILJ("search_method", c1bkt.LJFF);
        String str3 = c1bkt.LJIIIIZZ;
        if (str3 != null && str3.length() > 0) {
            r2.LJIIZILJ("button_type", str3);
        }
        String str4 = c1bkt.LJI;
        if (str4 == null || str4.length() <= 0) {
            return;
        }
        r2.LJIIZILJ("shoot_way", str4);
    }

    public static boolean LJJII(String str, Map map) {
        if (str == null) {
            return false;
        }
        Object obj = map.get("prop_id");
        return Intrinsics.LJI(obj, str) || Intrinsics.LJI(obj, LJIIL.get(str));
    }

    public final void LIZ(String str, String str2, String str3) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("tab_name", "search", r2);
        r3.LJI("enter_from", "video_shoot_page", r2);
        r3.LJI("creation_id", str, r2);
        r3.LJI("shoot_way", str2, r2);
        r3.LJI("shoot_tab_name", str3, r2);
        047M.LJIIZILJ("click_prop_search_frame", r3.LIZ);
    }

    public final void LIZIZ(C1BKT c1bkt) {
        String str;
        String str2 = LIZJ;
        if (str2 == null || str2.length() == 0 || (str = c1bkt.LIZ) == null || str.length() == 0) {
            return;
        }
        C1BKV c1bkv = new C1BKV();
        LJJIFFI(c1bkv, c1bkt);
        c1bkv.LJIILJJIL();
    }

    public final Map<String, String> LIZJ(String str) {
        int i;
        Map<String, String> map;
        Pair pair;
        if (str == null) {
            return null;
        }
        HashMap<String, String> map2 = LJIIJJI;
        if (LJJII(str, map2)) {
            Pair[] pairArr = new Pair[4];
            String str2 = map2.get("search_id");
            if (str2 == null) {
                str2 = "";
            }
            pairArr[0] = new Pair("prop_search_id", str2);
            String str3 = map2.get("search_result_id");
            if (str3 == null) {
                str3 = "";
            }
            pairArr[1] = new Pair("prop_search_result_id", str3);
            String str4 = map2.get("list_item_id");
            if (str4 == null) {
                str4 = "";
            }
            pairArr[2] = new Pair("prop_search_list_item_id", str4);
            i = 3;
            pairArr[3] = new Pair("prop_search_method", 03SI.LJJJJJL(map2.get("search_type"), LIZIZ) ? "search_result" : "general_search");
            Map<String, String> mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            map = mapLJIIJJI;
            if (mapLJIIJJI == null) {
            }
            return map;
        }
        i = 3;
        047Q.LLJJIJIIJIL.getClass();
        Map mapLIZJ = 047S.LIZJ();
        if (LJJII(str, mapLIZJ)) {
            Pair[] pairArr2 = new Pair[i];
            Object obj = mapLIZJ.get("search_id");
            if (obj == null) {
                obj = "";
            }
            pairArr2[0] = new Pair("prop_search_id", obj);
            Object obj2 = mapLIZJ.get("search_result_id");
            if (obj2 == null) {
                obj2 = "";
            }
            pairArr2[1] = new Pair("prop_search_result_id", obj2);
            pairArr2[2] = new Pair("prop_search_method", 03SI.LJJJJJL(mapLIZJ.get("search_type"), LIZIZ) ? "search_result" : "general_search");
            HashMap map3 = new HashMap(02y9.LJIIJJI(pairArr2));
            map = map3;
            if (Intrinsics.LJI(mapLIZJ.get("search_enter_position"), "hot_user_video")) {
                Object obj3 = mapLIZJ.get("group_id");
                if (obj3 == null) {
                    obj3 = "";
                }
                map3.put("prop_search_list_item_id", obj3);
                map = map3;
            }
            return map;
        }
        Map<String, C1BKW> map4 = LJI;
        C1BKW c1bkw = (C1BKW) ((LinkedHashMap) map4).get(str);
        if (c1bkw != null) {
            pair = new Pair(c1bkw.LIZ, c1bkw.LIZIZ);
        } else {
            C1BKW c1bkw2 = (C1BKW) ((LinkedHashMap) LJII).get(str);
            if (c1bkw2 != null) {
                pair = new Pair(c1bkw2.LIZ, c1bkw2.LIZIZ);
            } else {
                pair = new Pair(LJ, ((LinkedHashMap) LJIIIZ).get(str));
                if (!LJIIJ || !LJIIIIZZ.contains(str)) {
                    return null;
                }
            }
        }
        Object first = pair.getFirst();
        Object second = pair.getSecond();
        Pair[] pairArr3 = new Pair[5];
        String str5 = LIZJ;
        if (str5 == null) {
            str5 = "";
        }
        pairArr3[0] = new Pair("prop_search_session_id", str5);
        if (first == null) {
            first = "";
        }
        pairArr3[1] = new Pair("prop_search_id", first);
        pairArr3[2] = new Pair("prop_id", str);
        if (second == null) {
            second = "";
        }
        pairArr3[3] = new Pair("prop_search_result_id", second);
        pairArr3[4] = new Pair("prop_search_method", map4.containsKey(str) ? "search" : "recommend");
        return 02y9.LJIIJJI(pairArr3);
    }

    public final void LIZLLL() {
        LIZLLL = true;
    }

    public final String LJ() {
        return LJIILJJIL;
    }

    public final void LJFF(boolean z) {
        LJIILL = z;
    }

    public final void LJI(List<? extends Effect> list) {
        LJIIIIZZ.clear();
        ((LinkedHashMap) LJIIIZ).clear();
        for (Effect effect : list) {
            LJIIIIZZ.add(effect.getEffectId());
            LJIIIZ.put(effect.getEffectId(), effect.getDoc_id());
        }
    }

    public final void LJII(boolean z) {
        LJIILLIIL = z;
    }

    public final boolean LJIIIIZZ() {
        return LJIIZILJ;
    }

    public final boolean LJIIIZ() {
        return LJIILLIIL;
    }

    public final void LJIIJ(String str, Map<String, String> map) {
        String str2;
        if (str != null) {
            if (map == null || (str2 = map.get("search_extra")) == null || str2.length() <= 0) {
                ((ConcurrentHashMap) C1BKX.LIZ.getValue()).remove(str);
            } else {
                ((ConcurrentHashMap) C1BKX.LIZ.getValue()).put(str, str2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<String, String> LJIIJJI(String str, String str2, String str3) throws JSONException {
        Map mapLJII;
        List listLJJLIIIJLLLLLLLZ;
        List<String> listLJJJJLI;
        C1BKU c1bku;
        Object obj;
        if (str == null || (obj = ((ConcurrentHashMap) C1BKX.LIZ.getValue()).get(str)) == null || (mapLJII = 02y8.LJ(new Pair("search_extra", obj))) == null) {
            mapLJII = 02y9.LJII();
        }
        if (str2 == null) {
            return 02y9.LJIILLIIL(mapLJII, 02y9.LJII());
        }
        JSONObject jSONObject = new JSONObject();
        if (str3 != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{","}, 0, 6)) != null && (listLJJJJLI = 03SI.LJJJJLI(listLJJLIIIJLLLLLLLZ)) != null) {
            ArrayList arrayList = new ArrayList();
            for (String str4 : listLJJJJLI) {
                HashMap<String, String> map = LJIIJJI;
                if (LJJII(str4, map)) {
                    c1bku = new C1BKU(map.get("search_id"), map.get("search_result_id"), map.get("list_item_id"));
                } else {
                    047Q.LLJJIJIIJIL.getClass();
                    HashMap map2 = new HashMap(047S.LIZJ());
                    if (LJJII(str4, map2)) {
                        c1bku = new C1BKU((String) map2.get("search_id"), (String) map2.get("search_result_id"), Intrinsics.LJI(map2.get("search_enter_position"), "hot_user_video") ? (String) map2.get("group_id") : null);
                    } else {
                        C1BKW c1bkw = (C1BKW) ((LinkedHashMap) LJI).get(str4);
                        if (c1bkw != null) {
                            String str5 = c1bkw.LIZ;
                            String str6 = c1bkw.LIZIZ;
                            if (str6 == null) {
                                str6 = "";
                            }
                            c1bku = new C1BKU(str5, str6, null);
                        }
                    }
                }
                arrayList.add(c1bku);
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                C1BKU c1bku2 = (C1BKU) next;
                if (03Eu.LIZ(c1bku2.LIZ) && 03Eu.LIZ(c1bku2.LIZIZ)) {
                    arrayList2.add(next);
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                String str7 = ((C1BKU) next2).LIZ;
                Object arrayList3 = linkedHashMap.get(str7);
                if (arrayList3 == null) {
                    arrayList3 = new ArrayList();
                    linkedHashMap.put(str7, arrayList3);
                }
                ((List) arrayList3).add(next2);
            }
            Set<Map.Entry> setEntrySet = linkedHashMap.entrySet();
            if (setEntrySet != null) {
                for (Map.Entry entry : setEntrySet) {
                    String str8 = (String) entry.getKey();
                    if (str8 != null) {
                        JSONArray jSONArray = new JSONArray();
                        for (C1BKU c1bku3 : (Iterable) entry.getValue()) {
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("prop_search_result_id", c1bku3.LIZIZ);
                            if (03Tx.LIZ(c1bku3.LIZJ)) {
                                jSONObject2.put("prop_list_item_id", c1bku3.LIZJ);
                            }
                            jSONArray.put(jSONObject2);
                        }
                        jSONObject.put(str8, jSONArray);
                    }
                }
            }
        }
        String strI3 = 00fM.I3(jSONObject);
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("has_search", jSONObject.length() == 0 ? "0" : "1");
        pairArr[1] = new Pair("creation_id", str2);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (jSONObject.length() != 0) {
            mapLJIILJJIL.put("prop_search_info", strI3);
        }
        047Q.LLJJIJIIJIL.getClass();
        Object obj2 = 047S.LIZJ().get("is_inner");
        if (obj2 == null) {
            obj2 = "";
        }
        mapLJIILJJIL.put("is_inner", obj2);
        Object obj3 = 047S.LIZJ().get("inner_search_id");
        mapLJIILJJIL.put("inner_search_id", obj3 != 0 ? obj3 : "");
        return 02y9.LJIILLIIL(mapLJIILJJIL, mapLJII);
    }

    public final void LJIIL(boolean z) {
        LJIIZILJ = z;
    }

    public final void LJIILIIL(String str) {
        LJFF = str;
        if (str == null || str.length() == 0) {
            LIZJ = null;
        }
    }

    public final boolean LJIILJJIL() {
        return LJIILL;
    }

    public final void LJIILL(String str) {
        LJIILJJIL = str;
    }

    public final String LJIILLIIL(String str) {
        if (str != null) {
            return (String) ((ConcurrentHashMap) C1BKX.LIZ.getValue()).get(str);
        }
        return null;
    }

    public final void LJIIZILJ(C1BKT c1bkt) {
        String str;
        String str2 = LIZJ;
        if (str2 == null || str2.length() == 0 || (str = c1bkt.LIZ) == null || str.length() == 0) {
            return;
        }
        0NqV r0 = new 0NqV();
        LJJIFFI(r0, c1bkt);
        r0.LJIILJJIL();
    }

    public final void LJIJ(String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        LJIIL.put(str, str2);
    }

    public final void LJIJI(SearchEffectModel searchEffectModel) {
        String search_id;
        if (searchEffectModel == null || (search_id = searchEffectModel.getSearch_id()) == null || search_id.length() == 0) {
            return;
        }
        LJ = search_id;
        LJIIJ = searchEffectModel.getEffectList().isEmpty();
        for (Effect effect : searchEffectModel.getEffectList()) {
            LJI.put(effect.getEffectId(), new C1BKW(search_id, effect.getDoc_id()));
        }
        if (LIZLLL) {
            LIZLLL = false;
            LIZJ = search_id;
            049H.LIZ.getClass();
            09Bo.LJI().oT0().LIZ(new 0PJI(search_id));
        } else if (LIZJ == null) {
            LIZJ = search_id;
            049H.LIZ.getClass();
            09Bo.LJI().oT0().LIZ(new 0PJI(search_id));
        }
        049H r2 = 049H.LIZ;
        LastSearch lastSearch = new LastSearch(LJFF, search_id, (String) null, (String) null, Long.valueOf(System.currentTimeMillis()), 0L, (String) null, (String) null);
        r2.getClass();
        09Bo.LJI().oT0().LIZ(new 0PGG(lastSearch));
    }

    public final void LJIJJ(List<? extends Effect> list) {
        String str = LJ;
        if (str == null) {
            return;
        }
        ((LinkedHashMap) LJII).clear();
        for (Effect effect : list) {
            LJII.put(effect.getEffectId(), new C1BKW(str, effect.getDoc_id()));
        }
    }

    public final void LJIJJLI(String str) {
        LJIILIIL = str;
    }

    public final String LJIL() {
        return LJIILIIL;
    }

    public final void LJJ(String str) {
        if (str == null) {
            return;
        }
        047S r2 = 047Q.LLJJIJIIJIL;
        Map mapLJ = 02y8.LJ(new Pair("prop_id", str));
        r2.getClass();
        047S.LJFF(mapLJ, true);
    }

    public final String LJJI() {
        return LIZJ;
    }

    public final void clear() {
        LIZJ = null;
        LIZLLL = false;
        LJ = null;
        LJFF = null;
        ((LinkedHashMap) LJI).clear();
        ((LinkedHashMap) LJII).clear();
        LJIIIIZZ.clear();
        LJIIJJI.clear();
    }

    public final String getLatestSearchId() {
        return LJ;
    }
}
