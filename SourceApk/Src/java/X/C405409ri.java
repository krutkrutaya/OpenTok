package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.localservice.passthrough.rules.EventParamsConfig;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09ri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C405409ri {
    public static final Object LIZ = new Object();
    public static final Map<String, EventParamsConfig> LIZIZ = new LinkedHashMap();
    public static final Map<String, Boolean> LIZJ = new LinkedHashMap();

    public static EventParamsConfig LIZ(EventParamsConfig eventParamsConfig, String str, String str2) {
        try {
            synchronized (LIZ) {
                EventParamsConfig eventParamsConfig2 = (EventParamsConfig) ((LinkedHashMap) LIZIZ).get(str);
                if (eventParamsConfig2 != null) {
                    return eventParamsConfig2;
                }
                Map<String, Boolean> map = LIZJ;
                Object obj = ((LinkedHashMap) map).get(str);
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.LJI(obj, bool)) {
                    return eventParamsConfig;
                }
                map.put(str, bool);
                if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                    EventParamsConfig eventParamsConfigLIZLLL = LIZLLL(eventParamsConfig, str, str2, false);
                    LIZIZ(str, eventParamsConfigLIZLLL);
                    return eventParamsConfigLIZLLL;
                }
                C48750ABx c48750ABx = C48750ABx.LIZ;
                1ejy r0 = new 1ejy(eventParamsConfig, str, str2);
                c48750ABx.getClass();
                C48750ABx.LJI(r0);
                return eventParamsConfig;
            }
        } catch (Exception e) {
            C405709rl.LIZ(0BUd.PT_SETTINGS_ERROR, e);
            return eventParamsConfig;
        }
    }

    public static final void LIZIZ(String str, EventParamsConfig eventParamsConfig) {
        synchronized (LIZ) {
            LIZIZ.put(str, eventParamsConfig);
            LIZJ.put(str, Boolean.FALSE);
        }
    }

    public static EventParamsConfig LIZJ(String str) throws IOException {
        try {
            InputStream inputStreamOpen = 030C.LIZ().getAssets().open(str);
            try {
                InputStreamReader inputStreamReader = new InputStreamReader(inputStreamOpen);
                try {
                    C059104Ua c059104Ua = C059104Ua.LIZ;
                    String strLIZLLL = C2510055v.LIZLLL(inputStreamReader);
                    c059104Ua.getClass();
                    EventParamsConfig eventParamsConfig = (EventParamsConfig) C059104Ua.LIZIZ(strLIZLLL, EventParamsConfig.class);
                    C056Q.LIZ(inputStreamReader, null);
                    C056Q.LIZ(inputStreamOpen, null);
                    return eventParamsConfig;
                } finally {
                }
            } finally {
            }
        } catch (Exception e) {
            C405709rl.LIZ(0BUd.PT_SETTINGS_ERROR, e);
            return null;
        }
    }

    public static EventParamsConfig LIZLLL(EventParamsConfig eventParamsConfig, String str, String str2, boolean z) {
        try {
            if (!C09ZA.LIZ()) {
                return eventParamsConfig;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            Integer num = eventParamsConfig.configVersion;
            if (num != null) {
                C405709rl.LJ(true, str, num, Long.valueOf(jCurrentTimeMillis), false, z);
                return eventParamsConfig;
            }
            EventParamsConfig eventParamsConfigLIZJ = LIZJ(str2);
            C405709rl.LJ(false, str, eventParamsConfigLIZJ != null ? eventParamsConfigLIZJ.configVersion : null, Long.valueOf(jCurrentTimeMillis), eventParamsConfigLIZJ != null, z);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadParamsConfigInternal finish: ");
            sbLIZ.append(str);
            sbLIZ.append(", assetConfig: ");
            sbLIZ.append(eventParamsConfigLIZJ != null ? eventParamsConfigLIZJ.configVersion : null);
            02y4.LIZIZ(sbLIZ);
            return eventParamsConfigLIZJ != null ? eventParamsConfigLIZJ : eventParamsConfig;
        } catch (Exception e) {
            C405709rl.LIZ(0BUd.PT_SETTINGS_ERROR, e);
            return eventParamsConfig;
        }
    }
}
