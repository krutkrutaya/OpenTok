package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;

/* renamed from: X.0Aa8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55100Aa8 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme) {
        if (aweme == null) {
            return true;
        }
        if (!aweme.isAd()) {
            if (aweme == null) {
                return true;
            }
            if (!AwemeBizExtKt.isReferralFakeAweme(aweme)) {
                if (aweme == null) {
                    return true;
                }
                if (!aweme.getIsTikTokStory() && aweme.getAwemeType() != 40) {
                    return true;
                }
            }
        }
        return false;
    }
}
