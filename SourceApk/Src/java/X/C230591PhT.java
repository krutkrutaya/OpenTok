package X;

import java.util.Iterator;

/* renamed from: X.1PhT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230591PhT<K> extends AbstractC92050Ih1<K> {
    public final transient 0OJW<K, ?> LLJJIJIIJIL;
    public final transient 0GNW<K> LLJJIJIL;

    public C230591PhT(0OJW r1, C228901Pek c228901Pek) {
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = c228901Pek;
    }

    public final int LIZJ(int i, Object[] objArr) {
        return this.LLJJIJIL.LIZJ(i, objArr);
    }

    public final boolean LJIIIZ() {
        return true;
    }

    @Override // X.AbstractC92050Ih1
    public final 0GNW<K> asList() {
        return this.LLJJIJIL;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.LLJJIJIIJIL.get(obj) != null;
    }

    @Override // X.AbstractC92050Ih1, java.util.Set, java.util.Collection, java.lang.Iterable
    public final 0GNX<K> iterator() {
        return this.LLJJIJIL.iterator();
    }

    @Override // X.AbstractC92050Ih1, java.util.Set, java.util.Collection, java.lang.Iterable
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.LLJJIJIIJIL.size();
    }
}
