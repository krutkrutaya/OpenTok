package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41110F6z extends 02zD implements Function1<0BB4, String> {
    public C41110F6z() {
        super(1);
    }

    public final Object invoke(Object obj) throws C49060Fae {
        AwemeRawAd awemeRawAdLIZIZ;
        Object objLIZ = ((0BB4) obj).LIZ(Aweme.class);
        if (objLIZ == null) {
            throw new C49060Fae(Aweme.class);
        }
        Aweme aweme = (Aweme) objLIZ;
        if (!AwemeExtKt.isPseudoAd(aweme) || (awemeRawAdLIZIZ = 099t.LIZIZ(aweme)) == null) {
            return null;
        }
        return awemeRawAdLIZIZ.getPageFrom();
    }
}
