package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60880AjS implements C049A {
    public static final C60880AjS LIZIZ = new C60880AjS();
    public static final 02zH LIZJ = 02zF.LIZJ(new C60900AjU());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C60930AjX());
    public static final Map<String, Integer> LJ = 02y9.LJIIJJI(new Pair[]{new Pair("kCreationFeatureCache_postPageClickPost", 7), new Pair("kCreationFeatureCache_postPageParams", 7)});
    public static final Set<String> LJFF = 03BU.LJLZ(new String[]{"enter_video_post_page", "performance_publish_click", "leave_post_page", "post_page_back_to_edit"});

    public static Map[] LIZ(Integer num, String str) {
        String string = ((Keva) LIZJ.getValue()).getString(str, (String) null);
        if (string == null) {
            return new Map[0];
        }
        try {
            Map[] mapArr = (Map[]) ((Gson) LIZLLL.getValue()).LJII(string, new 0UzD().getType());
            if (mapArr == null) {
                mapArr = new Map[0];
            }
            if (num == null || mapArr.length <= num.intValue()) {
                return mapArr;
            }
            int length = mapArr.length - num.intValue();
            int length2 = mapArr.length;
            02y1.LIZ(length2, mapArr.length);
            return (Map[]) Arrays.copyOfRange(mapArr, length, length2);
        } catch (Exception unused) {
            return new Map[0];
        }
    }

    public static void LIZIZ(boolean z) throws JSONException {
        C09SR c09sr = new C09SR();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_click_post_btn", z ? 1 : 0);
        c09sr.LIZIZ = jSONObject;
        LIZJ("kCreationFeatureCache_postPageClickPost", c09sr, 0tg5.LIZIZ);
    }

    public static void LIZJ(String str, C09SR c09sr, String[] strArr) {
        HashMap map = new HashMap();
        Object obj = c09sr.LIZIZ;
        if (obj instanceof JSONObject) {
            for (String str2 : strArr) {
                Object objOpt = ((JSONObject) obj).opt(str2);
                if (objOpt instanceof Boolean) {
                    map.put(str2, Double.valueOf(((Boolean) objOpt).booleanValue() ? 1.0d : 0.0d));
                } else if (objOpt instanceof Integer) {
                    map.put(str2, Double.valueOf(Intrinsics.LJI(objOpt, 0) ? 0.0d : 1.0d));
                } else if ((objOpt instanceof Double) || (objOpt instanceof Float)) {
                    map.put(str2, Double.valueOf(Intrinsics.LJI(objOpt, Double.valueOf(0.0d)) ? 0.0d : 1.0d));
                } else if (objOpt instanceof String) {
                    if (!Intrinsics.LJI(((String) objOpt).toLowerCase(Locale.ROOT), "true") && !Intrinsics.LJI(objOpt, "1")) {
                        d = 0.0d;
                    }
                    map.put(str2, Double.valueOf(d));
                } else {
                    map.put(str2, Double.valueOf(0.0d));
                }
            }
        }
        if (map.isEmpty()) {
            return;
        }
        Object[] objArr = (Map[]) 02y3.LJIILIIL(map, LIZ(null, str));
        Integer num = LJ.get(str);
        Object[] objArrCopyOfRange = objArr;
        if (num != null) {
            int length = objArr.length;
            objArrCopyOfRange = objArr;
            if (length > num.intValue()) {
                int length2 = objArr.length - num.intValue();
                int length3 = objArr.length;
                02y1.LIZ(length3, objArr.length);
                objArrCopyOfRange = Arrays.copyOfRange(objArr, length2, length3);
            }
        }
        try {
            ((Keva) LIZJ.getValue()).storeString(str, ((Gson) LIZLLL.getValue()).LJIILL(objArrCopyOfRange));
        } catch (Exception unused) {
        }
    }

    @Override // X.C049A
    public final Set<String> events() {
        return LJFF;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.C049A
    public final void handleAppLogEvent(String str, C09SR c09sr) {
        try {
            switch (str.hashCode()) {
                case -847939770:
                    if (str.equals("leave_post_page")) {
                        Object obj = c09sr.LIZIZ;
                        if (obj instanceof JSONObject) {
                            String strOptString = ((JSONObject) obj).optString("leave_action");
                            if (strOptString == null) {
                                strOptString = "";
                            }
                            if (Intrinsics.LJI(strOptString, "save_draft")) {
                                LIZIZ(false);
                                break;
                            }
                        }
                    }
                    break;
                case -795442013:
                    if (str.equals("enter_video_post_page")) {
                        LIZJ("kCreationFeatureCache_postPageParams", c09sr, 0tg5.LIZ);
                        break;
                    }
                    break;
                case 540885959:
                    if (str.equals("post_page_back_to_edit")) {
                        LIZIZ(false);
                        break;
                    }
                    break;
                case 1126648969:
                    if (str.equals("performance_publish_click")) {
                        LIZIZ(true);
                        break;
                    }
                    break;
            }
        } catch (Exception unused) {
        }
    }
}
