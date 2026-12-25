package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.kmp.fcp.service.IFcpKMPReduxService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07sB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C386307sB extends C02zD implements Function0<IFcpKMPReduxService> {
    public C386307sB() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.tiktok.kmp.fcp.service.IFcpKMPReduxService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IFcpKMPReduxService invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IFcpKMPReduxService.class, false, false, false, 14, (Object) null);
    }
}
