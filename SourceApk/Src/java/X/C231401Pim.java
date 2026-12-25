package X;

import X.AbstractC230991Pi7;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: Add missing generic type declarations: [V] */
/* renamed from: X.1Pim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C231401Pim<V> extends AbstractC230991Pi7<K, V>.k.a implements ListIterator<V> {
    public final /* synthetic */ AbstractC230991Pi7.l LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231401Pim(AbstractC230991Pi7.l lVar) {
        super();
        this.LLJJIJIL = lVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231401Pim(AbstractC230991Pi7.l lVar, int i) {
        super(((List) lVar.LLJJIJI).listIterator(i));
        this.LLJJIJIL = lVar;
    }

    public final ListIterator<V> LIZIZ() {
        LIZ();
        return (ListIterator) this.LL;
    }

    @Override // java.util.ListIterator
    public final void add(V v) {
        boolean zIsEmpty = this.LLJJIJIL.isEmpty();
        LIZIZ().add(v);
        AbstractC230991Pi7.l lVar = this.LLJJIJIL;
        AbstractC230991Pi7.this.LLJJJJ++;
        if (zIsEmpty) {
            lVar.LIZJ();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return LIZIZ().hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return LIZIZ().nextIndex();
    }

    @Override // java.util.ListIterator
    public final V previous() {
        return LIZIZ().previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return LIZIZ().previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(V v) {
        LIZIZ().set(v);
    }
}
