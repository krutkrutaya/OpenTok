package X;

import com.bytedance.hybrid.spark.roma.internal.IRomaDebugService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95460CPu extends 02zD implements Function0<IRomaDebugService> {
    public C95460CPu() {
        super(0);
    }

    public final Object invoke() {
        try {
            IRomaDebugService iRomaDebugService = (IRomaDebugService) PluggableExtentionKt.pluggableSpi$default(IRomaDebugService.class, false, false, false, 14, null);
            if (iRomaDebugService != null) {
                return iRomaDebugService;
            }
        } catch (Throwable unused) {
        }
        return new IRomaDebugService() { // from class: X.0CO6
            @Override // com.bytedance.hybrid.spark.roma.internal.IRomaDebugService
            public final void LIZ() {
            }

            @Override // com.bytedance.hybrid.spark.roma.internal.IRomaDebugService
            public final void LIZIZ() {
            }
        };
    }
}
