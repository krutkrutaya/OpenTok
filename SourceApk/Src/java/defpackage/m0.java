package defpackage;

import X.03SI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class m0<E> extends CopyOnWriteArrayList<E> {
    public final int LL;

    public m0(int i) {
        this.LL = i;
    }

    @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List, java.util.Collection
    public boolean add(E e) {
        while (size() >= this.LL) {
            remove(03SI.LJJLIIIIJ(this));
        }
        return super.add(e);
    }

    public final m0<E> filter(Function1<? super E, Boolean> function1) {
        m0<E> m0Var = new m0<>(this.LL);
        Iterator<E> it2 = iterator();
        while (it2.hasNext()) {
            E next = it2.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                m0Var.add(next);
            }
        }
        return m0Var;
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List
    public final /* bridge */ E remove(int i) {
        return (E) removeAt(i);
    }

    public /* bridge */ Object removeAt(int i) {
        return super.remove(i);
    }

    public final void removeIfCompat(Function1<? super E, Boolean> function1) {
        ArrayList arrayList = new ArrayList();
        Iterator<E> it2 = iterator();
        while (it2.hasNext()) {
            E next = it2.next();
            if (!((Boolean) function1.invoke(next)).booleanValue()) {
                arrayList.add(next);
            }
        }
        clear();
        addAll(arrayList);
    }

    @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List, java.util.Collection
    public final /* bridge */ int size() {
        return getSize();
    }
}
