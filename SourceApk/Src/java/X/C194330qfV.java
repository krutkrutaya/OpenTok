package X;

import java.util.LinkedList;
import java.util.List;

/* renamed from: X.0qfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194330qfV<E> {
    public final int LIZ;
    public final LinkedList<E> LIZIZ;

    public C194330qfV(List<? extends E> list, int i) {
        this.LIZ = i;
        LinkedList<E> linkedList = new LinkedList<>();
        this.LIZIZ = linkedList;
        linkedList.addAll(list.size() > i ? list.subList(list.size() - i, list.size() - 1) : list);
    }

    public final void LIZ(E e) {
        if (this.LIZIZ.contains(e)) {
            this.LIZIZ.remove(e);
        }
        if (this.LIZIZ.size() >= this.LIZ) {
            this.LIZIZ.poll();
        }
        this.LIZIZ.offer(e);
    }
}
