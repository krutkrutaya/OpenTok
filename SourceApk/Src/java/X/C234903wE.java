package X;

import com.ss.ttm.player.TraitObject;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.03wE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C234903wE {
    public final Map<Integer, TraitObject> LIZ = new HashMap();

    public final Map<Integer, TraitObject> LIZ() {
        return new HashMap(this.LIZ);
    }

    public final void LIZIZ() {
        if (((HashMap) this.LIZ).size() <= 0) {
            return;
        }
        HashMap map = new HashMap();
        synchronized (this) {
            map.putAll(this.LIZ);
            ((HashMap) this.LIZ).clear();
        }
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            ((TraitObject) ((Map.Entry) it.next()).getValue()).LIZ();
        }
    }
}
