package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1bKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C325511bKu implements 05DE {
    public final Map<05DO, 05F4> LIZ = new HashMap();

    public final 05F4 LIZ(05DO r3, 05tB r4) {
        if (((HashMap) this.LIZ).containsKey(r3)) {
            return (05F4) ((HashMap) this.LIZ).get(r3);
        }
        05F4 r1 = (05F4) 03WE.LIZ(r3.LL);
        ((HashMap) this.LIZ).put(r3, r1);
        return r1;
    }
}
