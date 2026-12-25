package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.kmp.fcp.service.IFcpManagerServiceProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08of, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C619308of extends C02zD implements Function0<InterfaceC621208oy> {
    public C619308of() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final InterfaceC621208oy invoke() {
        IFcpManagerServiceProvider iFcpManagerServiceProvider = (IFcpManagerServiceProvider) PluggableExtentionKt.pluggableSpi$default(IFcpManagerServiceProvider.class, false, false, false, 14, (Object) null);
        if (iFcpManagerServiceProvider != null) {
            return iFcpManagerServiceProvider.LIZ();
        }
        return null;
    }
}
