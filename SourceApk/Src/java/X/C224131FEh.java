package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1FEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C224131FEh {
    public final Map<String, String> LIZ = new ConcurrentHashMap();

    public final void LIZ(String str) {
        0AJE r1 = 0AJB.LIZ;
        Object objQuery = ((ConcurrentHashMap) r1.LIZ).get(str);
        if (objQuery == null) {
            Iterator it = ((CopyOnWriteArrayList) r1.LIZLLL).iterator();
            while (it.hasNext()) {
                objQuery = ((06iV) it.next()).query(str);
                if (objQuery != null) {
                }
            }
            return;
        }
        ((ConcurrentHashMap) this.LIZ).put(str, String.valueOf(objQuery));
    }
}
