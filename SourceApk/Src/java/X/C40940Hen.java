package X;

import java.util.LinkedList;

/* renamed from: X.0Hen, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40940Hen extends LinkedList<0IBc> {
    public final C38670Hb8 LL;

    public C40940Hen(C38670Hb8 c38670Hb8) {
        this.LL = c38670Hb8;
    }

    public /* bridge */ boolean contains(0IBc r2) {
        return super.contains((Object) r2);
    }

    @Override // java.util.LinkedList, java.util.AbstractCollection, java.util.Collection, java.util.List, java.util.Deque
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof 0IBc) {
            return contains((0IBc) obj);
        }
        return false;
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    public /* bridge */ int indexOf(0IBc r2) {
        return super.indexOf((Object) r2);
    }

    @Override // java.util.LinkedList, java.util.AbstractList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof 0IBc) {
            return indexOf((0IBc) obj);
        }
        return -1;
    }

    public /* bridge */ int lastIndexOf(0IBc r2) {
        return super.lastIndexOf((Object) r2);
    }

    @Override // java.util.LinkedList, java.util.AbstractList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof 0IBc) {
            return lastIndexOf((0IBc) obj);
        }
        return -1;
    }

    @Override // java.util.LinkedList, java.util.Deque, java.util.Queue
    public boolean offer(0IBc r3) {
        boolean zOffer;
        synchronized (this) {
            while (super.size() > C41300HfN.LIZ(this.LL).LJIIL) {
                poll();
            }
            zOffer = super.offer((C40940Hen) r3);
        }
        return zOffer;
    }

    @Override // java.util.LinkedList, java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public final /* bridge */ 0IBc remove(int i) {
        return removeAt(i);
    }

    public /* bridge */ boolean remove(0IBc r2) {
        return super.remove((Object) r2);
    }

    @Override // java.util.LinkedList, java.util.AbstractCollection, java.util.Collection, java.util.List, java.util.Deque
    public final /* bridge */ boolean remove(Object obj) {
        if (obj instanceof 0IBc) {
            return remove((0IBc) obj);
        }
        return false;
    }

    public /* bridge */ 0IBc removeAt(int i) {
        return remove(i);
    }

    @Override // java.util.LinkedList, java.util.AbstractCollection, java.util.Collection, java.util.List, java.util.Deque
    public final /* bridge */ int size() {
        return getSize();
    }
}
