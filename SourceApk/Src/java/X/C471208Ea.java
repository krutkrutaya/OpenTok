package X;

import com.bytedance.helios.network.api.runtime.NetworkRuntimeProvider;
import com.bytedance.retrofit2.client.Request;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.08Ea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C471208Ea {
    public static void LIZ(Request request, Request request2, String str) {
        double dLJIIJJI = NetworkRuntimeProvider.get().LJIIJJI();
        if (dLJIIJJI >= 1.0d || (dLJIIJJI > 0.0d && C03BK.Default.nextDouble(0.0d, 1.0d) <= dLJIIJJI)) {
            NetworkRuntimeProvider.get().LJII(new 09X8(request, request2, str));
        }
    }

    public static Map<String, String> LIZIZ(List<06FZ> list) {
        HashMap map = new HashMap();
        for (06FZ r0 : list) {
            map.put(r0.LIZ, r0.LIZIZ);
        }
        return map;
    }
}
