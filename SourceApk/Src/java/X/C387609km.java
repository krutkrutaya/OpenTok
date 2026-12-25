package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.global.config.settings.pojo.SpringApiLimitConfig;
import java.util.LinkedHashMap;

/* renamed from: X.09km, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C387609km {
    public static boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static boolean LJ;
    public static final C387609km LIZ = new C387609km();
    public static long LIZIZ = 60000;
    public static final 02zH LJFF = 02zF.LIZJ(new C387909kp());

    public static long LIZ() {
        SpringApiLimitConfig springApiLimitConfig = (SpringApiLimitConfig) LJFF.getValue();
        if (springApiLimitConfig == null) {
            return 60000L;
        }
        try {
            long jLongValue = springApiLimitConfig.getEndTime().longValue() - springApiLimitConfig.getStartTime().longValue();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jLongValue < 0 || jCurrentTimeMillis - springApiLimitConfig.getStartTime().longValue() < 0 || jCurrentTimeMillis - springApiLimitConfig.getEndTime().longValue() > 0) {
                return 60000L;
            }
            return (long) ((Math.random() * (springApiLimitConfig.getLimitEndTime().longValue() - springApiLimitConfig.getLimitStartTime().longValue())) + springApiLimitConfig.getLimitStartTime().doubleValue());
        } catch (Exception unused) {
            return 60000L;
        }
    }

    public static boolean LIZIZ(C387609km c387609km) {
        c387609km.getClass();
        if (!LIZLLL || LIZJ) {
            return false;
        }
        if (TextUtils.isEmpty("")) {
            return true;
        }
        0dVI r0 = (0dVI) ((LinkedHashMap) 0dVH.LIZ).get("");
        return r0 != null && r0.LIZ;
    }
}
