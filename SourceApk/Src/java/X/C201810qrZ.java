package X;

import com.bytedance.retrofit2.client.Request;
import kotlin.text.c0;

/* renamed from: X.0qrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201810qrZ {
    public static String LIZ(Request request) {
        String url;
        String strLIZJ;
        if (request == null || (url = request.getUrl()) == null || (strLIZJ = 0Bk7.LIZJ(0Bk7.LJ(url), "ec_native_prefetch_request_id")) == null || !(!c0.LJJJJJ(strLIZJ))) {
            return null;
        }
        return strLIZJ;
    }
}
