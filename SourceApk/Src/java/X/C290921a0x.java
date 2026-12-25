package X;

import java.util.LinkedList;
import java.util.Queue;

/* renamed from: X.1a0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C290921a0x<T> implements 0C07<T> {
    public final 0C3t<T> LIZ;
    public final int LIZIZ;
    public final 0FWN<T> LIZJ;
    public boolean LIZLLL = true;
    public final Queue<T> LJ = new LinkedList();

    public C290921a0x(0C3t<T> r2, int i, 0FWN<T> r4) {
        this.LIZ = r2;
        this.LIZIZ = i;
        this.LIZJ = r4;
    }

    public final void LIZ(T t) {
        if (t == null) {
            return;
        }
        0FWN<T> r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZ(t);
        }
        043s.LIZJ(new 0QB3(this, t));
    }

    public final void LIZIZ() {
        043s.LIZJ(new 0PwC(this));
    }
}
