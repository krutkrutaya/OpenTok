package X;

import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [E] */
/* renamed from: X.1Pj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C231631Pj9<E> extends AbstractC231531Piz<E> {
    public final /* synthetic */ AbstractC231491Piv LL;

    public C231631Pj9(AbstractC231491Piv abstractC231491Piv) {
        this.LL = abstractC231491Piv;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator<E> iterator() {
        return this.LL.LJ();
    }
}
