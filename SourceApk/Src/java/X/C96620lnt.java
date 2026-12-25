package X;

import com.bytedance.keva.Keva;
import java.util.Arrays;
import java.util.Calendar;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lnt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96620lnt {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static void LIZ(int i, int i2, long j) {
        063X r3 = new 063X();
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        063z r2 = 063x.LIZ;
        r3.LJI("user_id", curUserId, r2);
        r3.LJI("strategy_from", "follow_feed", r2);
        r3.LIZJ(i, "failed_reason");
        r3.LIZJ(i2, "set_frequency_param");
        r3.LIZLLL(j, "set_time_gap_param");
        C047M.LJIIZILJ("livesdk_strategy_top_gifter_cache_no_request", r3.LIZ);
    }

    public static Keva LIZIZ() {
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (curUserId == null) {
            curUserId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return Keva.getRepo(00fM.k4("follow_feed_live_frequency_%s", Arrays.copyOf(new Object[]{curUserId}, 1)));
    }

    public static long LIZJ(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return calendar.getTimeInMillis();
    }
}
