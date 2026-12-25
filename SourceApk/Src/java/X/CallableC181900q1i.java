package X;

import java.lang.reflect.Field;
import java.net.URL;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.jar.JarFile;

/* renamed from: X.0q1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class CallableC181900q1i implements Callable {
    @Override // java.util.concurrent.Callable
    public final Object call() throws NoSuchFieldException, SecurityException {
        02xm.LIZ("TrimMemoryUtils@8d2e.clearJarcache$1L");
        try {
            Field declaredField = Class.forName("libcore.net.url.JarURLConnectionImpl").getDeclaredField("jarCache");
            declaredField.setAccessible(true);
            HashMap map = (HashMap) declaredField.get(null);
            0BjQ.LIZ = map;
            synchronized (map) {
                HashMap map2 = 0BjQ.LIZ;
                if (map2 != null) {
                    try {
                        Iterator it2 = map2.entrySet().iterator();
                        while (it2.hasNext()) {
                            Map.Entry entry = (Map.Entry) it2.next();
                            URL url = (URL) entry.getKey();
                            if (url.toString().endsWith(".apk") || url.toString().endsWith(".jar")) {
                                try {
                                    ((JarFile) entry.getValue()).close();
                                    it2.remove();
                                } catch (Exception unused) {
                                }
                            }
                        }
                    } catch (Exception unused2) {
                    }
                }
            }
        } catch (Exception unused3) {
        }
        02xm.LIZIZ("TrimMemoryUtils@8d2e.clearJarcache$1L");
        return null;
    }
}
