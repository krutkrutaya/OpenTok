package X;

import java.util.HashMap;
import java.util.List;

/* renamed from: X.1QAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244731QAf implements 073W<String> {
    public final /* synthetic */ C0JZS LL;

    public C244731QAf(C0JZS c0jzs) {
        this.LL = c0jzs;
    }

    public final void onFailure(064S<String> r2, Throwable th) {
        this.LL.LIZ(th);
    }

    public final void onResponse(064S<String> r7, 06GO<String> r8) {
        HashMap map;
        C0JZS c0jzs = this.LL;
        C239091PvB c239091PvB = new C239091PvB();
        c239091PvB.LIZIZ = (String) r8.LIZIZ;
        List<06FZ> list = r8.LIZ.LIZLLL;
        if (list == null || list.isEmpty()) {
            map = null;
        } else {
            map = new HashMap();
            for (06FZ r0 : list) {
                if (r0 != null) {
                    map.put(r0.LIZ, r0.LIZIZ);
                }
            }
        }
        c239091PvB.LIZJ = map;
        c239091PvB.LIZLLL = r8.LIZ.LIZIZ;
        c0jzs.LIZIZ(c239091PvB);
    }
}
