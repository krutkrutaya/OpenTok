package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1mH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mH0 extends 02zD implements Function1<Aweme, Boolean> {
    public C1mH0() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(AwemeBizExtKt.isSubAweme((Aweme) obj));
    }
}
