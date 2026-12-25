package X;

import com.google.gson.n;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GYI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GYI implements 0I9t {
    public final /* synthetic */ HashMap<String, Boolean> LIZ;
    public final /* synthetic */ Map.Entry<String, List<0I5L>> LIZIZ;
    public final /* synthetic */ Set<String> LIZJ;
    public final /* synthetic */ n LIZLLL;

    public C1GYI(HashMap<String, Boolean> map, Map.Entry<String, List<0I5L>> entry, Set<String> set, n nVar) {
        this.LIZ = map;
        this.LIZIZ = entry;
        this.LIZJ = set;
        this.LIZLLL = nVar;
    }

    public final void LIZ() {
        HashMap<String, Boolean> map = this.LIZ;
        String key = this.LIZIZ.getKey();
        Boolean bool = Boolean.TRUE;
        map.put(key, bool);
        if (Intrinsics.LJI(this.LIZ.get(this.LIZIZ.getKey()), bool)) {
            Collection<Boolean> collectionValues = this.LIZ.values();
            if (!collectionValues.isEmpty()) {
                Iterator<T> it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (!Intrinsics.LJI(it.next(), Boolean.TRUE)) {
                        return;
                    }
                }
            }
            Set<String> set = this.LIZJ;
            if (set == null || set.isEmpty()) {
                Map map2 = 0I62.LIZ;
                0I62.LIZIZ(this.LIZLLL);
            } else {
                Map map3 = 0I62.LIZ;
                0I62.LIZJ(this.LIZLLL, this.LIZJ);
            }
        }
    }

    public final void onFailed() {
    }
}
