package X;

import android.text.format.DateFormat;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import java.util.Calendar;
import java.util.TimeZone;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53030O0x {
    public static final Keva LIZ = KevaImpl.getRepo("photo_mode_last_session_keva", 0);
    public static String LIZIZ = UUID.randomUUID().toString();

    public static String LIZ(long j) {
        if (j <= 0) {
            return "Unknown";
        }
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        calendar.setTimeInMillis(j);
        return DateFormat.format("yyyy-MM-dd", calendar).toString();
    }

    public static final String LIZIZ(String str) {
        return LIZ.getString("request_id", "").equals(str) ? "1" : "0";
    }

    public static final String LIZJ() {
        return String.valueOf(LIZ.getInt("explore_session_id", 1));
    }

    public static final void LIZLLL() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZ = LIZ(jCurrentTimeMillis);
        Keva keva = LIZ;
        if (Intrinsics.LJI(keva.getString("last_action_date", (String) null), strLIZ)) {
            keva.storeLong("last_action_time", jCurrentTimeMillis);
            return;
        }
        keva.storeString("last_action_date", strLIZ);
        keva.storeInt("explore_session_id", 1);
        keva.storeLong("last_action_time", jCurrentTimeMillis);
        keva.storeInt("is_first_refresh", 1);
    }

    public static final void LJ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZ = LIZ(jCurrentTimeMillis);
        Keva keva = LIZ;
        if (Intrinsics.LJI(keva.getString("last_action_date", (String) null), strLIZ)) {
            if (jCurrentTimeMillis - keva.getLong("last_action_time", 0L) > ((Number) 1EtY.LIZ.getValue()).intValue() * 60 * 1000) {
                keva.storeInt("explore_session_id", keva.getInt("explore_session_id", 1) + 1);
                keva.storeLong("last_action_time", jCurrentTimeMillis);
                return;
            }
            return;
        }
        keva.storeString("last_action_date", strLIZ);
        keva.storeInt("explore_session_id", 1);
        keva.storeLong("last_action_time", jCurrentTimeMillis);
        keva.storeInt("is_first_refresh", 1);
    }
}
