package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0A1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46100A1s {
    public static final Keva LIZ = Keva.getRepo("sync_inbox_2_app_banner_kv");
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;

    public static boolean LIZ() {
        if ((C0A2S.LIZ() != 2 && C0A2S.LIZ() != 4) || !C0A2S.LIZIZ()) {
            return false;
        }
        Keva keva = LIZ;
        int i = keva.getInt("banner_show_times", 0);
        long j = keva.getLong("initial_timestamp", 0L);
        return j > 0 && System.currentTimeMillis() - j > TimeUnit.DAYS.toMillis(30L) && i < 2 && !keva.getBoolean("banner_manual_close", false);
    }

    public static void LIZIZ() {
        if (C0A2S.LIZIZ()) {
            Keva keva = LIZ;
            if (keva.getLong("initial_timestamp", 0L) <= 0) {
                keva.storeLong("initial_timestamp", System.currentTimeMillis());
            }
        }
    }
}
