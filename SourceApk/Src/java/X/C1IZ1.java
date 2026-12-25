package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.1IZ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IZ1 {
    public static final boolean LIZ(Aweme aweme) {
        return aweme != null && AwemeExtKt.isAdTraffic(aweme) && aweme.getAwemeType() == 150;
    }
}
