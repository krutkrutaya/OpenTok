package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.18Rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2887218Rq {
    public final Map<Integer, C2887318Rr> LIZ = new HashMap();
    public final Map<Integer, C2887318Rr> LIZIZ = new HashMap();

    public final synchronized void LIZ(int i, int i2, C2887318Rr c2887318Rr) {
        if (i == 0) {
            ((HashMap) this.LIZ).put(Integer.valueOf(i2), c2887318Rr);
        } else if (i == 1) {
            ((HashMap) this.LIZIZ).put(Integer.valueOf(i2), c2887318Rr);
        }
    }

    public final synchronized void LIZIZ(int i, int i2) {
        if (i == 0) {
            ((HashMap) this.LIZ).remove(Integer.valueOf(i2));
        } else if (i == 1) {
            ((HashMap) this.LIZIZ).remove(Integer.valueOf(i2));
        }
    }
}
