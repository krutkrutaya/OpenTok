package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.099t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7149099t {
    public static final String LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAdLIZIZ = LIZIZ(aweme);
        if (awemeRawAdLIZIZ != null) {
            return awemeRawAdLIZIZ.getCreativeIdStr();
        }
        return null;
    }

    public static final AwemeRawAd LIZIZ(Aweme aweme) {
        AwemeRawAd awemeRawAdLJJIJLIJ = 05hS.LJJIJLIJ(AwemeExtKt.isPseudoAd(aweme) ? aweme : null);
        if (awemeRawAdLJJIJLIJ != null) {
            return awemeRawAdLJJIJLIJ;
        }
        if (!AwemeExtKt.isAdTraffic(aweme) || aweme == null) {
            return null;
        }
        return aweme.getAwemeRawAd();
    }

    public static final boolean LIZJ(Aweme aweme) {
        return AwemeExtKt.isPseudoAd(aweme) || AwemeExtKt.isAdTraffic(aweme);
    }
}
