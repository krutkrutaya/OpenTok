package X;

import com.bytedance.retrofit2.client.Request;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.07Dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C353507Dx implements 054n {
    public static final /* synthetic */ int LIZ = 0;

    public final boolean LIZ(String str, Request request, boolean z) {
        String str2;
        if (!C315606zi.LIZ()) {
            return false;
        }
        String url = request.getUrl();
        System.currentTimeMillis();
        boolean zLJJIJIIJI = url != null ? c0.LJJIJIIJI(url, "ec_native_prefetch_key", false) : false;
        System.currentTimeMillis();
        if (!zLJJIJIIJI) {
            return false;
        }
        String strLIZ = 0qrY.LIZ(request);
        if (C307206yM.LIZ.enable && (str2 = C307206yM.LIZIZ().nativePrefetchScene.get(str)) != null && C07CV.LIZ(strLIZ)) {
            043c r0 = C316406zq.LIZ;
            C316406zq.LIZ(str2);
        }
        return C07CV.LIZ(strLIZ);
    }

    public final void LJIIIIZZ(Map<String, ? extends Object> map, Request request, String str, boolean z, Object obj, List<C06FZ> list) {
        String strLIZ = 0qrY.LIZ(request);
        if (C07CV.LIZ(strLIZ)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0Bt7 r0 = 0Bt7.LIZ;
            0nMt r2 = new 0nMt(str, jCurrentTimeMillis, map, obj, list);
            r0.getClass();
            0Bt7.LIZJ(strLIZ, r2);
        }
    }
}
