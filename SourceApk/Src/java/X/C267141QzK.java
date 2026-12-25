package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267141QzK extends 02zD implements Function1<C0BB4, String> {
    public C267141QzK() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Aweme aweme = (Aweme) ((C0BB4) obj).LIZ(Aweme.class);
        if (aweme != null) {
            return AwemeExtKt.getAuthorUid(aweme);
        }
        return null;
    }
}
