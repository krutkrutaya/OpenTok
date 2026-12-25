package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41090F6x extends 02zD implements Function1<0BB4, String> {
    public C41090F6x() {
        super(1);
    }

    public final Object invoke(Object obj) throws C49060Fae {
        Object objLIZ = ((0BB4) obj).LIZ(Aweme.class);
        if (objLIZ == null) {
            throw new C49060Fae(Aweme.class);
        }
        if (AwemeExtKt.isPseudoAd((Aweme) objLIZ)) {
            return "1";
        }
        return null;
    }
}
