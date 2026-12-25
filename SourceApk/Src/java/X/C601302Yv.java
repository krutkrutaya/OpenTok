package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02Yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C601302Yv<K, V> extends AbstractC78100BYm<Map.Entry<? extends K, ? extends V>> implements InterfaceC403301if<Map.Entry<? extends K, ? extends V>> {
    public final C028S<K, V> LLJJIJI;

    public C601302Yv(C028S<K, V> c028s) {
        this.LLJJIJI = c028s;
    }

    @Override // X.AbstractC757602yi, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        if (!(entry instanceof Map.Entry)) {
            return false;
        }
        V v = this.LLJJIJI.get(entry.getKey());
        return v != null ? Intrinsics.LJI(v, entry.getValue()) : entry.getValue() == null && this.LLJJIJI.containsKey(entry.getKey());
    }

    @Override // X.AbstractC757602yi
    public final int getSize() {
        return this.LLJJIJI.size();
    }

    @Override // X.AbstractC78100BYm, X.AbstractC757602yi, java.util.Collection, java.lang.Iterable
    public final Iterator<Map.Entry<K, V>> iterator() {
        final C160500kb<K, V> c160500kb = this.LLJJIJI.LLJJIJI;
        return new AbstractC418801lA<K, V, Map.Entry<? extends K, ? extends V>>(c160500kb) { // from class: X.028U
            {
                AbstractC419001lC[] abstractC419001lCArr = new AbstractC419001lC[8];
                int i = 0;
                do {
                    abstractC419001lCArr[i] = new AbstractC419001lC<K, V, Map.Entry<? extends K, ? extends V>>() { // from class: X.028Y
                        @Override // java.util.Iterator
                        public final Object next() {
                            int i2 = this.LLJJIJIIJIL + 2;
                            this.LLJJIJIIJIL = i2;
                            Object[] objArr = this.LL;
                            return new C418701l9(objArr[i2 - 2], objArr[i2 - 1]);
                        }
                    };
                    i++;
                } while (i < 8);
            }
        };
    }
}
