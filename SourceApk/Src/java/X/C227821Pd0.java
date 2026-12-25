package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1Pd0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C227821Pd0<T> {
    public final Map<T, C226681PbA> LIZ = new HashMap();
    public final Map<C226681PbA, T> LIZIZ = new HashMap();

    public final void LIZ(C226681PbA c226681PbA) {
        Object obj = ((HashMap) this.LIZIZ).get(c226681PbA);
        ((HashMap) this.LIZIZ).remove(c226681PbA);
        ((HashMap) this.LIZ).remove(obj);
    }
}
