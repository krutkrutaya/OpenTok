package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.client.Request;
import java.util.Iterator;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.0qrf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201870qrf {
    public static final String LIZ(Request request) {
        Object next;
        String str;
        List headers = request.getHeaders();
        if (headers != null) {
            Iterator it2 = headers.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (w.LJIJJ(((06FZ) next).LIZ, "pipo-scene", true)) {
                    break;
                }
            }
            06FZ r3 = (06FZ) next;
            if (r3 != null && (str = r3.LIZIZ) != null) {
                return str;
            }
        }
        return "";
    }

    public static final String LIZIZ(06GO<?> r2) {
        String str;
        06uT r1 = r2.LIZ;
        List listLIZIZ = r1 != null ? r1.LIZIZ("X-Tt-Logid") : null;
        return (listLIZIZ == null || listLIZIZ.size() <= 0 || (str = ((06FZ) ListProtector.get(listLIZIZ, 0)).LIZIZ) == null) ? "" : str;
    }
}
