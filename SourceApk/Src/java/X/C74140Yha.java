package X;

import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0Yha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74140Yha<T> implements 03C7 {
    public final /* synthetic */ Set<String> LL;
    public final /* synthetic */ 0PKl LLJJIJI;

    public C74140Yha(Set<String> set, 0PKl r2) {
        this.LL = set;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        Long l;
        02xm.LIZ("LiveCheckStateService@a608.fetchStatus$1");
        Map map = (Map) obj;
        HashMap map2 = new HashMap(this.LL.size());
        for (String str : this.LL) {
            Long lLJIILIIL = 02xx.LJIILIIL(str);
            map2.put(str, Long.valueOf((lLJIILIIL == null || (l = (Long) map.get(Long.valueOf(lLJIILIIL.longValue()))) == null) ? 0L : l.longValue()));
        }
        0PKl r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ(map2);
        }
        02xm.LIZIZ("LiveCheckStateService@a608.fetchStatus$1");
    }
}
