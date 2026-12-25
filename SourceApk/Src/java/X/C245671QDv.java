package X;

import java.util.AbstractQueue;
import java.util.Iterator;

/* renamed from: X.1QDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245671QDv<K, V> extends AbstractQueue<InterfaceC245561QDk<K, V>> {
    public final C245691QDx LL = new C245691QDx();

    @Override // java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        InterfaceC245561QDk<K, V> interfaceC245561QDk = this.LL.LL;
        while (true) {
            C245691QDx c245691QDx = this.LL;
            if (interfaceC245561QDk == c245691QDx) {
                c245691QDx.LL = c245691QDx;
                c245691QDx.LLJJIJI = c245691QDx;
                return;
            } else {
                InterfaceC245561QDk<K, V> interfaceC245561QDkLJIIL = interfaceC245561QDk.LJIIL();
                EnumC245601QDo enumC245601QDo = EnumC245601QDo.LL;
                interfaceC245561QDk.LJIILLIIL(enumC245601QDo);
                interfaceC245561QDk.LJIJ(enumC245601QDo);
                interfaceC245561QDk = interfaceC245561QDkLJIIL;
            }
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return ((InterfaceC245561QDk) obj).LJIIL() != EnumC245601QDo.LL;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        C245691QDx c245691QDx = this.LL;
        return c245691QDx.LL == c245691QDx;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator<InterfaceC245561QDk<K, V>> iterator() {
        C245691QDx c245691QDx = this.LL;
        final InterfaceC245561QDk<K, V> interfaceC245561QDk = c245691QDx.LL;
        if (interfaceC245561QDk == c245691QDx) {
            interfaceC245561QDk = null;
        }
        return new C1QE1<InterfaceC245561QDk<K, V>>(interfaceC245561QDk) { // from class: X.1QDz
            @Override // X.C1QE1
            public final InterfaceC245561QDk LIZ(Object obj) {
                InterfaceC245561QDk<K, V> interfaceC245561QDkLJIIL = ((InterfaceC245561QDk) obj).LJIIL();
                if (interfaceC245561QDkLJIIL == this.LLJJIJI.LL) {
                    return null;
                }
                return interfaceC245561QDkLJIIL;
            }
        };
    }

    @Override // java.util.Queue
    public final boolean offer(Object obj) {
        InterfaceC245561QDk<K, V> interfaceC245561QDk = (InterfaceC245561QDk) obj;
        InterfaceC245561QDk<K, V> interfaceC245561QDkLJFF = interfaceC245561QDk.LJFF();
        InterfaceC245561QDk<K, V> interfaceC245561QDkLJIIL = interfaceC245561QDk.LJIIL();
        interfaceC245561QDkLJFF.LJIILLIIL(interfaceC245561QDkLJIIL);
        interfaceC245561QDkLJIIL.LJIJ(interfaceC245561QDkLJFF);
        InterfaceC245561QDk<K, V> interfaceC245561QDk2 = this.LL.LLJJIJI;
        interfaceC245561QDk2.LJIILLIIL(interfaceC245561QDk);
        interfaceC245561QDk.LJIJ(interfaceC245561QDk2);
        C245691QDx c245691QDx = this.LL;
        interfaceC245561QDk.LJIILLIIL(c245691QDx);
        c245691QDx.LLJJIJI = interfaceC245561QDk;
        return true;
    }

    @Override // java.util.Queue
    public final Object peek() {
        C245691QDx c245691QDx = this.LL;
        InterfaceC245561QDk<K, V> interfaceC245561QDk = c245691QDx.LL;
        if (interfaceC245561QDk == c245691QDx) {
            return null;
        }
        return interfaceC245561QDk;
    }

    @Override // java.util.Queue
    public final Object poll() {
        C245691QDx c245691QDx = this.LL;
        InterfaceC245561QDk<K, V> interfaceC245561QDk = c245691QDx.LL;
        if (interfaceC245561QDk == c245691QDx) {
            return null;
        }
        remove(interfaceC245561QDk);
        return interfaceC245561QDk;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        InterfaceC245561QDk interfaceC245561QDk = (InterfaceC245561QDk) obj;
        InterfaceC245561QDk<K, V> interfaceC245561QDkLJFF = interfaceC245561QDk.LJFF();
        InterfaceC245561QDk<K, V> interfaceC245561QDkLJIIL = interfaceC245561QDk.LJIIL();
        interfaceC245561QDkLJFF.LJIILLIIL(interfaceC245561QDkLJIIL);
        interfaceC245561QDkLJIIL.LJIJ(interfaceC245561QDkLJFF);
        EnumC245601QDo enumC245601QDo = EnumC245601QDo.LL;
        interfaceC245561QDk.LJIILLIIL(enumC245601QDo);
        interfaceC245561QDk.LJIJ(enumC245601QDo);
        return interfaceC245561QDkLJIIL != enumC245601QDo;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        int i = 0;
        for (InterfaceC245561QDk<K, V> interfaceC245561QDkLJIIL = this.LL.LL; interfaceC245561QDkLJIIL != this.LL; interfaceC245561QDkLJIIL = interfaceC245561QDkLJIIL.LJIIL()) {
            i++;
        }
        return i;
    }
}
