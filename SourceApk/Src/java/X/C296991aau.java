package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.lemon.banner.FeedBannerLemon8FreqParams;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* renamed from: X.1aau, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C296991aau {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(685));

    public static 0mGR LIZ(boolean z) {
        boolean z2;
        Keva repo = Keva.getRepo("feed_banner_lemon8");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!repo.getBoolean("key_has_show_before", false)) {
            if (z) {
                repo.storeInt("key_one_day_show_count", 1);
                repo.storeLong("key_one_day_start_cal_time", jCurrentTimeMillis);
                repo.storeInt("key_one_circle_no_action_count", 1);
                repo.storeLong("key_one_cycle_start_cal_time", jCurrentTimeMillis);
                repo.storeBoolean("key_has_show_before", true);
            }
            return new 0mGR(true);
        }
        int i = repo.getInt("key_one_day_show_count", 0);
        long j = repo.getLong("key_one_day_start_cal_time", 0L);
        int i2 = repo.getInt("key_one_circle_no_action_count", 0);
        long j2 = repo.getLong("key_one_cycle_start_cal_time", 0L);
        long j3 = (jCurrentTimeMillis - j) / 86400000;
        02zH r17 = LIZ;
        boolean z3 = i < ((FeedBannerLemon8FreqParams) r17.getValue()).oneDayMaxCnt && j3 < 1;
        boolean z4 = z3 || ((j3 > 1L ? 1 : (j3 == 1L ? 0 : -1)) >= 0);
        long j4 = (jCurrentTimeMillis - j2) / 86400000;
        boolean z5 = i2 < ((FeedBannerLemon8FreqParams) r17.getValue()).oneCircleUnclickCnt;
        boolean z6 = z5 || ((j4 > ((long) ((FeedBannerLemon8FreqParams) r17.getValue()).circleInterval) ? 1 : (j4 == ((long) ((FeedBannerLemon8FreqParams) r17.getValue()).circleInterval) ? 0 : -1)) >= 0);
        if (!z4 || !z6) {
            return new 0mGR(false, !z4 ? "frequency_control" : "exit");
        }
        if (z3) {
            if (z) {
                repo.storeInt("key_one_day_show_count", i + 1);
                if (z5) {
                    int i3 = i2 + 1;
                    repo.storeInt("key_one_circle_no_action_count", i3);
                    if (i3 == ((FeedBannerLemon8FreqParams) r17.getValue()).oneCircleUnclickCnt) {
                        repo.storeLong("key_one_cycle_start_cal_time", jCurrentTimeMillis);
                    }
                } else {
                    repo.storeInt("key_one_circle_no_action_count", 1);
                    repo.storeLong("key_one_cycle_start_cal_time", 0L);
                    z2 = true;
                }
            }
            z2 = true;
        } else if (z) {
            repo.storeInt("key_one_day_show_count", 1);
            repo.storeLong("key_one_day_start_cal_time", jCurrentTimeMillis);
            if (z5) {
                int i4 = i2 + 1;
                repo.storeInt("key_one_circle_no_action_count", i4);
                if (i4 == ((FeedBannerLemon8FreqParams) r17.getValue()).oneCircleUnclickCnt) {
                    repo.storeLong("key_one_cycle_start_cal_time", jCurrentTimeMillis);
                }
                z2 = true;
            } else {
                z2 = true;
                repo.storeInt("key_one_circle_no_action_count", 1);
                repo.storeLong("key_one_cycle_start_cal_time", 0L);
            }
        } else {
            z2 = true;
        }
        return new 0mGR(z2);
    }
}
