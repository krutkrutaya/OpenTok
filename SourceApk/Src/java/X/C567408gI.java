package X;

import com.ss.android.ugc.IFcpTraceRecorderService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08gI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C567408gI extends C02zD implements Function0<IFcpTraceRecorderService> {
    public C567408gI() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.IFcpTraceRecorderService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IFcpTraceRecorderService invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IFcpTraceRecorderService.class, false, false, false, 14, (Object) null);
    }
}
