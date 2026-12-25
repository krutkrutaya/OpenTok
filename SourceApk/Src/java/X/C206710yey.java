package X;

import com.ss.android.ugc.aweme.ad.ecp.IEcpRuntimeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C206710yey extends 02zD implements Function0<List<? extends C10HB>> {
    public C206710yey() {
        super(0);
    }

    public final Object invoke() {
        C10GL c10gl;
        IEcpRuntimeService iEcpRuntimeService = (IEcpRuntimeService) PluggableExtentionKt.pluggableSpi$default(IEcpRuntimeService.class, false, false, false, 14, (Object) null);
        if (iEcpRuntimeService != null) {
            iEcpRuntimeService.LIZIZ();
            c10gl = C10GL.LIZ;
        } else {
            c10gl = null;
        }
        return 0304.LJIIL(c10gl);
    }
}
