package X;

import com.ss.android.ugc.IFcpReduxService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07t0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C391407t0 extends C02zD implements Function0<IFcpReduxService> {
    public C391407t0() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.IFcpReduxService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IFcpReduxService invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IFcpReduxService.class, false, false, false, 14, (Object) null);
    }
}
