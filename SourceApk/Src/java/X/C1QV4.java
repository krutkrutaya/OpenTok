package X;

import java.util.Collection;
import java.util.Map;

/* renamed from: X.1QV4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QV4 extends 0QOX<Object> {
    public final 0QOT LIZ;

    public C1QV4(0QOT r1) {
        this.LIZ = r1;
    }

    public final Object LIZ(AbstractC250261QVm abstractC250261QVm) {
        return abstractC250261QVm.LJJJJZ();
    }

    public final void LIZIZ(0Qze r6, Object obj) {
        Class<?> cls = obj.getClass();
        if (cls != Object.class) {
            0QOT r1 = this.LIZ;
            if (Map.class.isAssignableFrom(cls)) {
                cls = Map.class;
            } else if (Collection.class.isAssignableFrom(cls)) {
                cls = Collection.class;
            }
            r1.LIZ(cls, 0QzU.LIZ).LIZIZ(r6, obj);
            return;
        }
        0Qzf r4 = (0Qzf) r6;
        r4.LJJIIZI();
        r4.LJIILIIL();
        r4.LJ(3);
        ((0Qze) r4).LLJJIJIL[((0Qze) r4).LL - 1] = 0;
        r4.LLJJJJJIL.LJJLIIJ("{");
        0Qzf r62 = (0Qzf) r6;
        ((0Qze) r62).LLJJJJ = false;
        r62.LJJIFFI(3, 5, "}");
    }

    public final String toString() {
        return "JsonAdapter(Object)";
    }
}
