package X;

import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Deque;

/* renamed from: X.1PTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224151PTb {
    public final Deque LIZ = new ArrayDeque(16);

    public final void LIZ() throws IOException {
        if (!((ArrayDeque) this.LIZ).isEmpty()) {
            throw new IOException(00fM.k4("data item not completed, stackSize: %s scope: %s", new Object[]{Integer.valueOf(((ArrayDeque) this.LIZ).size()), Long.valueOf(LIZJ())}));
        }
    }

    public final void LIZIZ(long j) throws IOException {
        long jLIZJ = LIZJ();
        if (jLIZJ != j) {
            if (jLIZJ != -1) {
                if (jLIZJ != -2) {
                    return;
                } else {
                    jLIZJ = -2;
                }
            }
            throw new IOException(00fM.k4("expected non-string scope or scope %s but found %s", new Object[]{Long.valueOf(j), Long.valueOf(jLIZJ)}));
        }
    }

    public final long LIZJ() {
        if (((ArrayDeque) this.LIZ).isEmpty()) {
            return 0L;
        }
        return ((Long) ((ArrayDeque) this.LIZ).peek()).longValue();
    }

    public final void LIZLLL(long j) {
        ((ArrayDeque) this.LIZ).pop();
        ((ArrayDeque) this.LIZ).push(Long.valueOf(j));
    }
}
