package X;

import Y.AComparatorS26S0000000_23_I1;
import java.lang.Comparable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.PriorityQueue;

/* renamed from: X.0rBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209970rBh<E extends Comparable> {
    public final PriorityQueue<E> LIZ;
    public final int LIZIZ;

    public C209970rBh(int i) {
        if (i <= 0) {
            throw new IllegalStateException();
        }
        this.LIZIZ = i;
        this.LIZ = new PriorityQueue<>(i, new AComparatorS26S0000000_23_I1(16));
    }

    public final void LIZ(E e) {
        if (this.LIZ.size() < this.LIZIZ) {
            this.LIZ.add(e);
        } else if (e.compareTo(this.LIZ.peek()) > 0) {
            this.LIZ.poll();
            this.LIZ.add(e);
        }
    }

    public final List<E> LIZIZ() {
        ArrayList arrayList = new ArrayList(this.LIZ);
        Collections.sort(arrayList);
        return arrayList;
    }
}
