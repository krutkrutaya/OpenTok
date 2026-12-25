package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.spi.IUcpAttributionDebugService;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.0zw1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237160zw1 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(474));

    public static void LIZ(EnumC238110zxY enumC238110zxY, String str, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        try {
            IUcpAttributionDebugService iUcpAttributionDebugService = (IUcpAttributionDebugService) LIZ.getValue();
            if (iUcpAttributionDebugService != null) {
                iUcpAttributionDebugService.recordRoute(enumC238110zxY, str, null);
            }
        } catch (Exception unused) {
        }
    }
}
