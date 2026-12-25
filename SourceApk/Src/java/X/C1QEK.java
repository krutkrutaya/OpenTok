package X;

import java.util.ArrayDeque;
import java.util.Queue;

/* renamed from: X.1QEK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QEK {
    public final Queue<C1QEN> LIZ = new ArrayDeque();

    public final C1QEN LIZ() {
        C1QEN c1qen;
        synchronized (this.LIZ) {
            c1qen = (C1QEN) ((ArrayDeque) this.LIZ).poll();
        }
        return c1qen == null ? new C1QEN() : c1qen;
    }

    public final void LIZIZ(C1QEN c1qen) {
        synchronized (this.LIZ) {
            if (((ArrayDeque) this.LIZ).size() < 10) {
                ((ArrayDeque) this.LIZ).offer(c1qen);
            }
        }
    }
}
