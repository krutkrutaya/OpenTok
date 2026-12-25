package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;

/* renamed from: X.10m3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2564610m3 {
    public static final String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tako_video");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("_expired");
        sbLIZ2.append(System.currentTimeMillis() + 86400000);
        sbLIZ2.append("expired_");
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        sbLIZ.append(str);
        sbLIZ.append(".mp4");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final boolean LIZIZ(Long l) {
        return l != null && System.currentTimeMillis() / ((long) 1000) >= l.longValue();
    }

    public static final boolean LIZJ(TakoMixFeed takoMixFeed, long j) {
        if (takoMixFeed == null || takoMixFeed.videoGenCard == null) {
            return false;
        }
        return j <= 0 || System.currentTimeMillis() - j <= 600000;
    }
}
