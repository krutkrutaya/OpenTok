package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267081QzE extends 02zD implements Function1<C0BB4, String> {
    public C267081QzE() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C0BB4 c0bb4 = (C0BB4) obj;
        Aweme aweme = (Aweme) c0bb4.LIZ(Aweme.class);
        if (aweme != null && AwemeExtKt.isAdTraffic(aweme)) {
            return "0";
        }
        Aweme aweme2 = (Aweme) c0bb4.LIZ(Aweme.class);
        return (aweme2 == null || !AwemeExtKt.isPseudoAd(aweme2)) ? "1" : "0";
    }
}
