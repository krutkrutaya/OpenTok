package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46120FQg extends 02zD implements Function0<String> {
    public final /* synthetic */ C46080FQc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46120FQg(C46080FQc c46080FQc) {
        super(0);
        this.LL = c46080FQc;
    }

    public final Object invoke() {
        Aweme awemeLIZ;
        C0FQM c0fqm = this.LL.LL;
        if (c0fqm == null || (awemeLIZ = c0fqm.LIZ()) == null) {
            return null;
        }
        return awemeLIZ.getRequestId();
    }
}
