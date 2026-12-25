package X;

import java.util.ArrayDeque;
import java.util.Deque;

/* renamed from: X.06rk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C266206rk {
    public Deque<Long> LIZ = new ArrayDeque();
    public long LIZIZ = -1;
    public long LIZJ = -1;
    public long LIZLLL = -1;
    public long LJ = -1;
    public long LJFF = -1;
    public long LJI = -1;
    public long LJII = -1;
    public long LJIIIIZZ = -1;
    public long LJIIIZ = -1;
    public long LJIIJ = -1;

    public final long LIZ() {
        try {
            return System.nanoTime() - ((Long) ((ArrayDeque) this.LIZ).pop()).longValue();
        } catch (Exception unused) {
            return -1L;
        }
    }

    public final void LIZIZ() {
        this.LIZ.push(Long.valueOf(System.nanoTime()));
    }
}
