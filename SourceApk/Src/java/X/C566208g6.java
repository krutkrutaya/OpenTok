package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.kmp.fcp.service.IFcpTraceStoreService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08g6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C566208g6 extends C02zD implements Function0<IFcpTraceStoreService> {
    public C566208g6() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.tiktok.kmp.fcp.service.IFcpTraceStoreService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IFcpTraceStoreService invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IFcpTraceStoreService.class, false, false, false, 14, (Object) null);
    }
}
