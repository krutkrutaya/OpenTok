package X;

import java.util.Iterator;

/* renamed from: X.02Yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C601402Yw<K, V> extends AbstractC78100BYm<K> implements InterfaceC403301if<K> {
    public final C028S<K, V> LLJJIJI;

    public C601402Yw(C028S<K, V> c028s) {
        this.LLJJIJI = c028s;
    }

    @Override // X.AbstractC757602yi, java.util.Collection
    public final boolean contains(Object obj) {
        return this.LLJJIJI.containsKey(obj);
    }

    @Override // X.AbstractC757602yi
    public final int getSize() {
        return this.LLJJIJI.size();
    }

    @Override // X.AbstractC78100BYm, X.AbstractC757602yi, java.util.Collection, java.lang.Iterable
    public final Iterator<K> iterator() {
        final C160500kb<K, V> c160500kb = this.LLJJIJI.LLJJIJI;
        return new AbstractC418801lA<K, V, K>(c160500kb) { // from class: X.028V
            {
                AbstractC419001lC[] abstractC419001lCArr = new AbstractC419001lC[8];
                int i = 0;
                do {
                    abstractC419001lCArr[i] = new C028Z();
                    i++;
                } while (i < 8);
            }
        };
    }
}
