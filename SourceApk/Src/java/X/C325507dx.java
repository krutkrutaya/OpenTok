package X;

import java.util.ConcurrentModificationException;

/* renamed from: X.07dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C325507dx<K, V> {
    public final 04ex<K, V> LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL = -1;
    public int LLJJIJIL;

    public C325507dx(04ex<K, V> r2) {
        this.LL = r2;
        this.LLJJIJIL = r2.modCount;
        LIZIZ();
    }

    public final void LIZ() {
        if (this.LL.modCount != this.LLJJIJIL) {
            throw new ConcurrentModificationException();
        }
    }

    public final void LIZIZ() {
        while (true) {
            int i = this.LLJJIJI;
            04ex<K, V> r1 = this.LL;
            if (i >= r1.length || r1.presenceArray[i] >= 0) {
                return;
            } else {
                this.LLJJIJI = i + 1;
            }
        }
    }

    public final boolean hasNext() {
        return this.LLJJIJI < this.LL.length;
    }

    public final void remove() {
        LIZ();
        if (this.LLJJIJIIJIL == -1) {
            "Call next() before removing element from the iterator.".toString();
            throw new IllegalStateException("Call next() before removing element from the iterator.");
        }
        this.LL.checkIsMutable$kotlin_stdlib();
        this.LL.removeEntryAt(this.LLJJIJIIJIL);
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = this.LL.modCount;
    }
}
