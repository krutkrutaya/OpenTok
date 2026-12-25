package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0ziO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228710ziO {
    public static final Keva LIZ = Keva.getRepo(LIZJ());

    public static Map LIZ() {
        Map map;
        Double d;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object objLJIIIZ = 0EGv.LIZ(02yJ.LIZ()).LJIIIZ("com.tiktok.poi.jsb", LIZJ());
        if ((objLJIIIZ instanceof Map) && (map = (Map) objLJIIIZ) != null) {
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                if ((key instanceof String) && key != null) {
                    Object value = entry.getValue();
                    if ((value instanceof Double) && (d = (Double) value) != null) {
                        long jDoubleValue = (long) d.doubleValue();
                        if (jDoubleValue > 0) {
                            long jCurrentTimeMillis = System.currentTimeMillis() - jDoubleValue;
                            SettingsManager.LIZLLL().getClass();
                            if (jCurrentTimeMillis < (Integer.valueOf(SettingsManager.LJ("poi_takeout_3p_pin_to_top_valid_period", 30)).intValue() > 0 ? r1.intValue() : 30) * 86400000) {
                                linkedHashMap.put(key, Long.valueOf(jDoubleValue));
                            }
                        }
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public static String LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("merchant_click_time_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poi_detail_storage_merchant_dialog_key_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }
}
