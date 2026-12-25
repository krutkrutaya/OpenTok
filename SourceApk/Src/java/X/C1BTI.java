package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BTI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BTI implements 0D9N {
    public final /* synthetic */ 0QJ8 LIZ;

    public C1BTI(0QJ8 r1) {
        this.LIZ = r1;
    }

    public final void LIZ(0Frr r3) {
        Map map;
        Float f;
        Float f2;
        if (Intrinsics.LJI(r3 != null ? r3.LJI : null, "byte_dt")) {
            Map map2 = r3.LIZJ;
            if (map2 == null || (f2 = (Float) map2.get("1")) == null) {
                return;
            }
            this.LIZ.S(f2.floatValue());
            return;
        }
        if (r3 == null || (map = r3.LIZJ) == null || (f = (Float) map.get("click")) == null) {
            return;
        }
        this.LIZ.S(f.floatValue());
    }
}
