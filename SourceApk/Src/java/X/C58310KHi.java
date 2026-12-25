package X;

import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0KHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58310KHi implements InterfaceC58180KGv {
    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LIZ() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LJLJJLL() {
        int i;
        try {
            0D0L.LIZ.getClass();
            Map mapLJIILLIIL = 02y9.LJIILLIIL(0D0L.LIZJ, 0D0L.LJ);
            i = 0;
            if (!mapLJIILLIIL.isEmpty()) {
                Iterator it = ((LinkedHashMap) mapLJIILLIIL).entrySet().iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((WeakReference) ((Map.Entry) it.next()).getValue()).get() != null) {
                        i++;
                    }
                }
            }
        } catch (Throwable unused) {
            i = -1;
        }
        return 02y8.LJ(new Pair("web_view_count", Integer.valueOf(i)));
    }

    @Override // X.InterfaceC58180KGv
    public final String getName() {
        return "web";
    }
}
