package X;

import android.content.Context;
import java.util.LinkedList;

/* renamed from: X.1ayq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C311831ayq {
    public final LinkedList<C311891ayw> LIZ;
    public long LIZIZ;

    public C311831ayq(float f, Context context) {
        float fLIZ = 1L97.LIZ(64.0f, context);
        LinkedList<C311891ayw> linkedList = new LinkedList<>();
        this.LIZ = linkedList;
        linkedList.add(new C311891ayw(10000000 / fLIZ, 10000000L));
        linkedList.add(new C311891ayw(1000000 / fLIZ, 1000000L));
        linkedList.add(new C311891ayw(500000 / fLIZ, 500000L));
        linkedList.add(new C311891ayw(100000 / fLIZ, 100000L));
        linkedList.add(new C311891ayw(50000 / fLIZ, 50000L));
        linkedList.add(new C311891ayw(20000 / fLIZ, 20000L));
        linkedList.add(new C311891ayw(10000 / fLIZ, 10000L));
        linkedList.add(new C311891ayw(3000 / fLIZ, 3000L));
        linkedList.add(new C311891ayw(2000 / fLIZ, 2000L));
        linkedList.add(new C311891ayw(1000 / fLIZ, 1000L));
        linkedList.add(new C311891ayw(500 / fLIZ, 500L));
        linkedList.add(new C311891ayw(200 / fLIZ, 200L));
        linkedList.add(new C311891ayw(100 / fLIZ, 100L));
        LIZ(f);
    }

    public final void LIZ(float f) {
        int size = this.LIZ.size() - 1;
        for (int i = 0; i < size; i++) {
            if (f <= this.LIZ.get(i).LIZ && f > this.LIZ.get(i + 1).LIZ) {
                this.LIZIZ = this.LIZ.get(i).LIZIZ;
                return;
            }
        }
        this.LIZIZ = this.LIZ.get(r1.size() - 1).LIZIZ;
    }
}
