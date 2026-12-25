package X;

import java.util.AbstractQueue;
import java.util.Iterator;

/* renamed from: X.1QDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245681QDw<K, V> extends AbstractQueue<InterfaceC245561QDk<K, V>> {
    public final C245701QDy LL = new C245701QDy();

    @Override // java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        InterfaceC245561QDk<K, V> interfaceC245561QDk = this.LL.LL;
        while (true) {
            C245701QDy c245701QDy = this.LL;
            if (interfaceC245561QDk == c245701QDy) {
                c245701QDy.LL = c245701QDy;
                c245701QDy.LLJJIJI = c245701QDy;
                return;
            } else {
                InterfaceC245561QDk<K, V> interfaceC245561QDkLJI = interfaceC245561QDk.LJI();
                EnumC245601QDo enumC245601QDo = EnumC245601QDo.LL;
                interfaceC245561QDk.LJIJI(enumC245601QDo);
                interfaceC245561QDk.LJIJJ(enumC245601QDo);
                interfaceC245561QDk = interfaceC245561QDkLJI;
            }
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return ((InterfaceC245561QDk) obj).LJI() != EnumC245601QDo.LL;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        C245701QDy c245701QDy = this.LL;
        return c245701QDy.LL == c245701QDy;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator<InterfaceC245561QDk<K, V>> iterator() {
        C245701QDy c245701QDy = this.LL;
        final InterfaceC245561QDk<K, V> interfaceC245561QDk = c245701QDy.LL;
        if (interfaceC245561QDk == c245701QDy) {
            interfaceC245561QDk = null;
        }
        return new C1QE1<InterfaceC245561QDk<K, V>>(interfaceC245561QDk) { // from class: X.1QE0
            @Override // X.C1QE1
            public final InterfaceC245561QDk LIZ(Object obj) {
                InterfaceC245561QDk<K, V> interfaceC245561QDkLJI = ((InterfaceC245561QDk) obj).LJI();
                if (interfaceC245561QDkLJI == this.LLJJIJI.LL) {
                    return null;
                }
                return interfaceC245561QDkLJI;
            }
        };
    }

    @Override // java.util.Queue
    public final boolean offer(Object obj) {
        InterfaceC245561QDk<K, V> interfaceC245561QDk = (InterfaceC245561QDk) obj;
        InterfaceC245561QDk<K, V> interfaceC245561QDkLJIIJJI = interfaceC245561QDk.LJIIJJI();
        InterfaceC245561QDk<K, V> interfaceC245561QDkLJI = interfaceC245561QDk.LJI();
        interfaceC245561QDkLJIIJJI.LJIJI(interfaceC245561QDkLJI);
        interfaceC245561QDkLJI.LJIJJ(interfaceC245561QDkLJIIJJI);
        InterfaceC245561QDk<K, V> interfaceC245561QDk2 = this.LL.LLJJIJI;
        interfaceC245561QDk2.LJIJI(interfaceC245561QDk);
        interfaceC245561QDk.LJIJJ(interfaceC245561QDk2);
        C245701QDy c245701QDy = this.LL;
        interfaceC245561QDk.LJIJI(c245701QDy);
        c245701QDy.LLJJIJI = interfaceC245561QDk;
        return true;
    }

    @Override // java.util.Queue
    public final Object peek() {
        C245701QDy c245701QDy = this.LL;
        InterfaceC245561QDk<K, V> interfaceC245561QDk = c245701QDy.LL;
        if (interfaceC245561QDk == c245701QDy) {
            return null;
        }
        return interfaceC245561QDk;
    }

    @Override // java.util.Queue
    public final Object poll() {
        C245701QDy c245701QDy = this.LL;
        InterfaceC245561QDk<K, V> interfaceC245561QDk = c245701QDy.LL;
        if (interfaceC245561QDk == c245701QDy) {
            return null;
        }
        remove(interfaceC245561QDk);
        return interfaceC245561QDk;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        InterfaceC245561QDk interfaceC245561QDk = (InterfaceC245561QDk) obj;
        InterfaceC245561QDk<K, V> interfaceC245561QDkLJIIJJI = interfaceC245561QDk.LJIIJJI();
        InterfaceC245561QDk<K, V> interfaceC245561QDkLJI = interfaceC245561QDk.LJI();
        interfaceC245561QDkLJIIJJI.LJIJI(interfaceC245561QDkLJI);
        interfaceC245561QDkLJI.LJIJJ(interfaceC245561QDkLJIIJJI);
        EnumC245601QDo enumC245601QDo = EnumC245601QDo.LL;
        interfaceC245561QDk.LJIJI(enumC245601QDo);
        interfaceC245561QDk.LJIJJ(enumC245601QDo);
        return interfaceC245561QDkLJI != enumC245601QDo;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        int i = 0;
        for (InterfaceC245561QDk<K, V> interfaceC245561QDkLJI = this.LL.LL; interfaceC245561QDkLJI != this.LL; interfaceC245561QDkLJI = interfaceC245561QDkLJI.LJI()) {
            i++;
        }
        return i;
    }
}
