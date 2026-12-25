package X;

import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QzH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267111QzH extends 02zD implements Function1<C0BB4, String> {
    public C267111QzH() {
        super(1);
    }

    public final Object invoke(Object obj) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        Aweme aweme = (Aweme) ((C0BB4) obj).LIZ(Aweme.class);
        if (aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null) {
            return null;
        }
        return commerceVideoAuthInfo.getOrganicLogExtra();
    }
}
