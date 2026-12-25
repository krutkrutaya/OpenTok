package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.reddot.RedDotService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06tZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C277506tZ extends 02zD implements Function0<RedDotService> {
    public C277506tZ() {
        super(0);
    }

    public final Object invoke() {
        if (((Boolean) C277706tb.LIZ.getValue()).booleanValue()) {
            return PluggableExtentionKt.pluggableSpi$default(RedDotService.class, false, false, false, 14, (Object) null);
        }
        return null;
    }
}
