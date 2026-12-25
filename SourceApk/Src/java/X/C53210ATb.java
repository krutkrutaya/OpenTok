package X;

import com.bytedance.retrofit2.client.Request;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0ATb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53210ATb {
    public static boolean LIZ(Request request, EnumC53140ASu enumC53140ASu, String str) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C53960AVy.LIZLLL;
        if (concurrentHashMap.containsKey(request.getPath())) {
            return false;
        }
        concurrentHashMap.put(request.getPath(), new C0AWT(enumC53140ASu.key, str));
        return true;
    }
}
