package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONObject;

/* renamed from: X.03tP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C217403tP {
    public final Map<Integer, CopyOnWriteArraySet<C0lM8>> LIZ = new ConcurrentHashMap();

    public final void LIZ(int i, C0lM8 c0lM8) {
        if (LIZIZ(i)) {
            ((ConcurrentHashMap) this.LIZ).put(Integer.valueOf(i), new CopyOnWriteArraySet());
        }
        if (c0lM8 != null) {
            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) ((ConcurrentHashMap) this.LIZ).get(Integer.valueOf(i));
            if (copyOnWriteArraySet != null) {
                copyOnWriteArraySet.add(c0lM8);
            }
        }
    }

    public final boolean LIZIZ(int i) {
        return !((ConcurrentHashMap) this.LIZ).containsKey(Integer.valueOf(i));
    }

    public final void LIZJ(String str, JSONObject jSONObject, String str2, int i) {
        if (LIZIZ(i)) {
            return;
        }
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) ((ConcurrentHashMap) this.LIZ).get(Integer.valueOf(i));
        if (copyOnWriteArraySet == null) {
            return;
        }
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            ((C0lM8) it.next()).LIZ(str, str2, jSONObject);
        }
    }
}
