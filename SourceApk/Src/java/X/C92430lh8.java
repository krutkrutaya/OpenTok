package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lh8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92430lh8 {
    public static String LIZ(Aweme aweme) {
        Integer numValueOf;
        return (aweme == null || (numValueOf = Integer.valueOf(AwemeExtKt.getReviewStatus(aweme))) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : numValueOf.intValue() == 4 ? "in_progress" : numValueOf.intValue() == 5 ? "failed" : _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
