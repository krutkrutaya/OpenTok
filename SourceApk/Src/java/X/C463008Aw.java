package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C463008Aw extends C02zD implements Function0<IMProxy> {
    public C463008Aw() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.im.IMProxy, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IMProxy invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IMProxy.class);
    }
}
