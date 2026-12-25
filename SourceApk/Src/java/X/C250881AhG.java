package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250881AhG extends AbstractC250831AhB {
    public final 09ga LIZIZ;

    public C250881AhG(09ga r1) {
        this.LIZIZ = r1;
    }

    public final 09ga LIZIZ() {
        0PvQ r0;
        0PvQ r3;
        if (C250911AhJ.LIZ()) {
            ArrayList arrayList = new ArrayList(this.LIZ.size());
            int size = this.LIZ.size();
            for (int i = 0; i < size; i++) {
                09ga r2 = this.LIZIZ;
                C250801Ah8 c250801Ah8 = new C250801Ah8(r2.LJIIJ, r2, (Function1) ListProtector.get(this.LIZ, i));
                arrayList.add(new 0PvQ(c250801Ah8.LIZIZ, c250801Ah8.LJFF, c250801Ah8, false));
            }
            this.LIZIZ.LJI(arrayList);
        } else {
            Iterator<Function1<C250801Ah8, Unit>> it = this.LIZ.iterator();
            while (it.hasNext()) {
                Function1<C250801Ah8, Unit> next = it.next();
                09ga r1 = this.LIZIZ;
                C250801Ah8 c250801Ah82 = new C250801Ah8(r1.LJIIJ, r1, next);
                0OPr r02 = this.LIZIZ.LJFF();
                if (r02 != null && (r0 = r02.LIZJ) != null && (r3 = r0.LJII()) != null) {
                    0PvQ r22 = new 0PvQ(c250801Ah82.LIZIZ, c250801Ah82.LJFF, c250801Ah82, false);
                    r22.LIZLLL = null;
                    r22.LJ = r3;
                    r3.LIZLLL = r22;
                }
            }
        }
        return this.LIZIZ;
    }
}
