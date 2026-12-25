package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1QBL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QBL {
    public final Map<String, C1QBC> LIZ = new HashMap();
    public final /* synthetic */ C1QBJ LIZIZ;

    public C1QBL(C1QBJ c1qbj) {
        this.LIZIZ = c1qbj;
    }

    public final void LIZ() {
        synchronized (this) {
            ((HashMap) this.LIZ).clear();
        }
    }

    public final C1QBC LIZIZ(String str) {
        C1QBC c1qbc;
        synchronized (this) {
            c1qbc = (C1QBC) ((HashMap) this.LIZ).get(str);
        }
        return c1qbc;
    }

    public final void LIZJ(String str) {
        synchronized (this) {
            ((HashMap) this.LIZ).remove(str);
        }
    }

    public final void LIZLLL(C1QBC c1qbc, String str) {
        synchronized (this) {
            ((HashMap) this.LIZ).put(str, c1qbc);
        }
    }
}
