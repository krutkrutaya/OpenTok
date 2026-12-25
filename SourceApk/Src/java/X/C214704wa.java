package X;

import com.ss.android.ugc.aweme.dynamic.card.api.event.IIMDynamicCardOpenService;
import com.ss.android.ugc.aweme.dynamic.card.api.event.IIMDynamicCardOpenServiceDowngradeImpl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C214704wa extends 02zD implements Function0<IIMDynamicCardOpenService> {
    public C214704wa() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IIMDynamicCardOpenService.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IIMDynamicCardOpenServiceDowngradeImpl() : objPluggableSpi$default;
    }
}
