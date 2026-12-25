package X;

import com.bytedance.ies.im.core.api.proxy.IIMCoreDependProxyService;
import com.bytedance.ies.im.core.api.proxy.IIMCoreDependProxyServiceDowngradeImpl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bu9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85130Bu9 extends 02zD implements Function0<IIMCoreDependProxyService> {
    public C85130Bu9() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IIMCoreDependProxyService.class, false, false, false, 14, null);
        return objPluggableSpi$default == null ? new IIMCoreDependProxyServiceDowngradeImpl() : objPluggableSpi$default;
    }
}
