package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272101RHm extends 02zD implements Function1<C0BB4, Integer> {
    public C272101RHm() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        Object objLIZ = ((C0BB4) obj).LIZ(Aweme.class);
        if (objLIZ != null) {
            return AwemeExtKt.isSearchPreciseAd((Aweme) objLIZ) ? 1 : null;
        }
        throw new 0Fae(Aweme.class);
    }
}
