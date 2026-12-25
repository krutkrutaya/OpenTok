package com.ss.android.ugc.aweme.config;

import X.02xx;
import X.02zF;
import X.02zH;
import X.03hx;
import X.093I;
import X.0FNJ;
import X.C242406nu;
import X.C242806ny;
import X.C243006o0;
import X.C243206o2;
import X.C243606o6;
import X.C255706q3;
import com.google.gson.Gson;
import com.google.gson.internal.s;
import com.ss.android.ugc.aweme.discover.abtest.SearchSecurityControlValue;
import java.util.HashMap;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SearchSecurityControlConfig {
    public static final SearchSecurityControlConfig LIZ = new SearchSecurityControlConfig();
    public static final HashMap<String, SearchSecurityControlValue> LIZIZ = new HashMap<>();
    public static final Gson LIZJ = 03hx.LIZ().getGson();
    public static final 02zH LIZLLL = 02zF.LIZJ(new C242406nu());
    public static final 02zH LJ = 02zF.LIZJ(new C242806ny());
    public static final 02zH LJFF = 02zF.LIZJ(new C243006o0());
    public static final 02zH LJI = 02zF.LIZJ(new C243206o2());
    public static final 02zH LJII = 02zF.LIZJ(new C243606o6());

    public static Integer LIZ() {
        if (((Boolean) C255706q3.LIZ.getValue()).booleanValue()) {
            return (Integer) LJII.getValue();
        }
        Integer ageInterval = null;
        try {
            Gson gson = LIZJ;
            HashMap map = (HashMap) LJ.getValue();
            FeelGoodConfig feelGoodConfig = (FeelGoodConfig) gson.LJII(gson.LJIILL(map != null ? (s) map.get("feel_good") : null), new 093I().getType());
            if (feelGoodConfig != null) {
                ageInterval = feelGoodConfig.getAgeInterval();
                return ageInterval;
            }
        } catch (Throwable unused) {
        }
        return ageInterval;
    }

    public static SearchSecurityControlValue LIZIZ() {
        return (SearchSecurityControlValue) LIZLLL.getValue();
    }

    public static Integer LIZJ() {
        if (((Boolean) C255706q3.LIZ.getValue()).booleanValue()) {
            return (Integer) LJI.getValue();
        }
        Integer visualLevel = null;
        try {
            Gson gson = LIZJ;
            HashMap map = (HashMap) LJ.getValue();
            VisualSearchConfig visualSearchConfig = (VisualSearchConfig) gson.LJII(gson.LJIILL(map != null ? (s) map.get("tiktok_visual_search_control") : null), new 0FNJ().getType());
            if (visualSearchConfig != null) {
                visualLevel = visualSearchConfig.getVisualLevel();
                return visualLevel;
            }
        } catch (Throwable unused) {
        }
        return visualLevel;
    }

    public static boolean LIZLLL() {
        Integer numLIZ = LIZ();
        return numLIZ != null && numLIZ.intValue() == 4;
    }

    public static boolean LJ() {
        Integer numLIZJ = LIZJ();
        return numLIZJ != null && numLIZJ.intValue() == 0;
    }

    public static Integer LJFF(String str, String str2) {
        try {
            HashMap map = (HashMap) LJ.getValue();
            s sVar = map != null ? (s) map.get(str) : null;
            if (!(sVar instanceof Map)) {
                sVar = null;
            }
            if (sVar == null) {
                return null;
            }
            Object obj = sVar.get(str2);
            if (!(obj instanceof Number)) {
                if (obj instanceof String) {
                    return 02xx.LJIIJJI(c0.LJLJJI((String) obj).toString());
                }
                return null;
            }
            double dDoubleValue = ((Number) obj).doubleValue();
            if (!(Math.abs(dDoubleValue) <= Double.MAX_VALUE) || dDoubleValue < -2.147483648E9d || dDoubleValue > 2.147483647E9d) {
                return null;
            }
            int i = (int) dDoubleValue;
            if (dDoubleValue == ((double) i)) {
                return Integer.valueOf(i);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }
}
