package X;

import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.feed.platform.panel.base.EventCenter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.087w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4552087w {
    public String LIZJ;
    public C4490085m LJ;
    public BaseFeedPageParams LJFF;
    public EventCenter LJI;
    public final AnonymousClass0888 LIZ = new Object() { // from class: X.0888
        public final Map<04ms<?>, Map<04cG, 1BCA>> LIZ = new LinkedHashMap();

        public final void LIZ(04ms<?> r5, Collection<? extends 04cG> collection, 04cG r7, 04mk<?> r8) {
            if (((ArrayList) collection).isEmpty()) {
                return;
            }
            try {
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZ;
                Object identityHashMap = linkedHashMap.get(r5);
                if (identityHashMap == null) {
                    identityHashMap = new IdentityHashMap();
                    linkedHashMap.put(r5, identityHashMap);
                }
                Map map = (Map) identityHashMap;
                1BCA r2 = new 1BCA(r7, r8);
                Iterator<? extends 04cG> it = collection.iterator();
                while (it.hasNext()) {
                    map.put(it.next(), r2);
                }
            } catch (Exception unused) {
            }
        }

        public final void LIZIZ(04cG r6) {
            try {
                Iterator it = ((LinkedHashMap) this.LIZ).entrySet().iterator();
                while (it.hasNext()) {
                    Map map = (Map) ((Map.Entry) it.next()).getValue();
                    map.remove(r6);
                    C03S5.LJJIII(map.entrySet(), new 1BCB(r6), true);
                    if (map.isEmpty()) {
                        it.remove();
                    }
                }
            } catch (Exception unused) {
            }
        }
    };
    public int LIZIZ = 3;
    public final 05GF LIZLLL = 05GD.LIZ(new AnonymousClass0889(this));
    public Function0<Long> LJII = C088A.LL;
    public String LJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;

    public final String LIZ() {
        String str = this.LIZJ;
        if (str != null) {
            return str;
        }
        return null;
    }

    public final 07Ei LIZIZ() {
        return (07Ei) this.LIZLLL.getValue();
    }
}
