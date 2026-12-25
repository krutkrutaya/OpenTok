package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.io.IOException;

/* renamed from: X.1UHV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UHV {
    public static final Keva LIZ = Keva.getRepo("silent_msg_refresh_feed_cache");

    public static void LIZ() throws IOException {
        if (03C4.LJI() && C1UHW.LIZ().enable) {
            Keva keva = LIZ;
            long j = keva.getLong("last_refresh_time", 0L);
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - j > C1UHW.LIZ().fetchIntervalHour * 60 * 60 * LSPassThroughRecordSizeConfig.DEFAULT) {
                C015604Dh c015604Dh = C015604Dh.LIZ;
                C015604Dh.LJIJ(true, 0qzd.SILENT_PUSH);
                keva.storeLong("last_refresh_time", jCurrentTimeMillis);
            }
        }
    }
}
