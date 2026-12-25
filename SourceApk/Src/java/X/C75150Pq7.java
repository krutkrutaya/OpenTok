package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;

/* renamed from: X.0Pq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75150Pq7 {
    public static final boolean LIZ(Aweme aweme) {
        return aweme != null && aweme.getAwemeType() == 504;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        Integer numValueOf;
        if (aweme == null) {
            return false;
        }
        if ((AwemeSaaSExtKt.isForwardAweme(aweme) && (aweme = aweme.getForwardItem()) == null) || (numValueOf = Integer.valueOf(aweme.getAwemeType())) == null) {
            return false;
        }
        return numValueOf.intValue() == 501 || numValueOf.intValue() == 502 || numValueOf.intValue() == 504;
    }

    public static final boolean LIZJ(Integer num) {
        if (num == null) {
            return false;
        }
        num.intValue();
        return num.intValue() == 501 || num.intValue() == 502 || num.intValue() == 504;
    }

    public static final boolean LIZLLL(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        return aweme.getAwemeType() == 501 || aweme.getAwemeType() == 502;
    }
}
