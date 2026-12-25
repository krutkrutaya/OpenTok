package X;

import com.ss.android.ugc.aweme.AnoleAutomationParamModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0HmT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45700HmT {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Integer num) {
        return num != null ? num.intValue() == 2 ? "high" : num.intValue() != 1 ? num.intValue() == 0 ? "low" : num.intValue() == 3 ? "use_interaction" : "middle" : "middle" : "middle";
    }

    public static void LIZIZ(String str, String str2, 0E2i r15, Map map) {
        if (0Fed.LIZ()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                String str3 = (String) entry.getKey();
                entry.getValue();
                if (052H.LIZIZ(str, str3)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            ArrayList arrayList = new ArrayList(linkedHashMap.size());
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                String str4 = (String) entry2.getKey();
                1bT6 r2 = new 1bT6((String) entry2.getValue(), str4, new 0E2i(r15.LIZ, r15.LIZIZ, r15.LIZJ, (Integer) null, (Integer) null, (Boolean) null, false, 120), str2);
                1RBf.LIZ.getClass();
                1RBf.LIZ(str4).LJJIIZ(r2, "from_cache", (String) null, (String) null);
                arrayList.add(Unit.LIZ);
            }
        }
    }

    public static void LIZJ(String str, String str2, 0E2i r15, Map map) {
        if (0Fed.LIZ() && str != null) {
            String str3 = (String) map.get(str);
            if (str3 == null) {
                str3 = "";
            }
            0E2i r4 = new 0E2i(r15.LIZ, r15.LIZIZ, r15.LIZJ, (Integer) null, (Integer) null, (Boolean) null, false, 120);
            1bT6 r2 = new 1bT6(str3, str, r4, str2);
            1RBf.LIZ.getClass();
            1bT5 r5 = 1RBf.LIZ(str);
            System.currentTimeMillis();
            C0G16 c0g16 = C0G16.LIZ;
            String str4 = r4.LIZ;
            if (str4 == null) {
                str4 = "-1";
            }
            c0g16.getClass();
            C0G16.LIZ(str4, str3).LIZJ.put(str, "did_clean");
            1bT8.LIZ.getClass();
            05vu r6 = 1bT8.LJI;
            String str5 = r4.LIZ;
            r5.logAd(r6, str5 != null ? str5 : "-1", r4.LIZIZ, r4.LIZJ, new 1bTD(r2));
        }
    }

    public static void LIZLLL(String str, 0E2i r19, Map map) {
        if (0Fed.LIZ()) {
            ArrayList arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                String str2 = (String) entry.getKey();
                String str3 = (String) entry.getValue();
                0E2i r9 = new 0E2i(r19.LIZ, r19.LIZIZ, r19.LIZJ, (Integer) null, (Integer) null, (Boolean) null, false, 120);
                1bT6 r3 = new 1bT6(str3, str2, r9, str);
                1RBf.LIZ.getClass();
                1bT5 r10 = 1RBf.LIZ(str2);
                r10.LIZJ = System.currentTimeMillis();
                C0G16 c0g16 = C0G16.LIZ;
                String str4 = r9.LIZ;
                String str5 = "-1";
                if (str4 == null) {
                    str4 = "-1";
                }
                c0g16.getClass();
                AnoleAutomationParamModel anoleAutomationParamModelLIZ = C0G16.LIZ(str4, str3);
                anoleAutomationParamModelLIZ.LIZIZ.put(str2, str);
                anoleAutomationParamModelLIZ.LIZJ.put(str2, "start_task");
                1bT8.LIZ.getClass();
                05vu r11 = 1bT8.LIZIZ;
                String str6 = r9.LIZ;
                if (str6 != null) {
                    str5 = str6;
                }
                r10.logAd(r11, str5, r9.LIZIZ, r9.LIZJ, new 1bTE(r3));
                arrayList.add(Unit.LIZ);
            }
        }
    }
}
