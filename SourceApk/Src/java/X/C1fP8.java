package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1FP8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FP8 implements 0Tyd {
    public final CopyOnWriteArrayList<0Tyd> LL = new CopyOnWriteArrayList<>();

    public final void LJJLIIIJL(long j) {
        Iterator<0Tyd> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJLIIIJL(j);
        }
    }

    public final void LLIIIJ(long j, long j2) {
        Iterator<0Tyd> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LLIIIJ(j, j2);
        }
    }

    public final void b(long j) {
        Iterator<0Tyd> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().b(j);
        }
    }

    public final void m(long j) {
        Iterator<0Tyd> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().m(j);
        }
    }

    public final void v0(long j) {
        Iterator<0Tyd> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().v0(j);
        }
    }

    public final void x0(long j, long j2) {
        Iterator<0Tyd> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().x0(j, j2);
        }
    }
}
