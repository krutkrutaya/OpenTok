package X;

import com.ss.android.ugc.IFcpTraceRecorderService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08eQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C555808eQ extends C02zD implements Function0<IFcpTraceRecorderService> {
    public C555808eQ() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final IFcpTraceRecorderService invoke() {
        try {
            return (IFcpTraceRecorderService) PluggableExtentionKt.pluggableSpi$default(IFcpTraceRecorderService.class, false, false, false, 14, (Object) null);
        } catch (Exception unused) {
            return null;
        }
    }
}
