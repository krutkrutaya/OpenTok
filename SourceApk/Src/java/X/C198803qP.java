package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* renamed from: X.03qP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C198803qP<E> implements Iterable<E> {
    public final WeakHashMap<E, Object> LL = new WeakHashMap<>();
    public final Object LLJJIJI = new Object();

    public final void LIZJ(E e) {
        if (e == null) {
            this.LL.size();
        } else {
            this.LL.put(e, this.LLJJIJI);
        }
    }

    public final void LJ(E e) {
        if (e == null) {
            this.LL.size();
        } else {
            this.LL.remove(e);
        }
    }

    public final boolean contains(E e) {
        return this.LL.containsKey(e);
    }

    public final boolean isEmpty() {
        return this.LL.isEmpty();
    }

    @Override // java.lang.Iterable
    public final Iterator<E> iterator() {
        ArrayList arrayList = new ArrayList(this.LL.size());
        for (E e : this.LL.keySet()) {
            if (e != null) {
                arrayList.add(e);
            }
        }
        return arrayList.iterator();
    }
}
