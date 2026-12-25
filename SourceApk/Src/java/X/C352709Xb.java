package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09Xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C352709Xb extends 02zD implements Function1<Aweme, Boolean> {
    public C352709Xb() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(AwemeBizExtKt.getSubAweme((Aweme) obj) != null);
    }
}
