package X;

import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.1PJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C221701PJq<T> implements Iterable<T> {
    public final /* synthetic */ Iterable LL;

    public C221701PJq(Iterable iterable) {
        this.LL = iterable;
    }

    @Override // java.lang.Iterable
    public final Iterator<T> iterator() {
        return new 0OJC<T>(this) { // from class: X.1PJp
            public final Iterator<? extends 0OJS<? extends T>> LLJJIJIIJIL;

            {
                Iterator<? extends 0OJS<? extends T>> it2 = this.LL.iterator();
                it2.getClass();
                this.LLJJIJIIJIL = it2;
            }

            public final T LIZ() {
                while (this.LLJJIJIIJIL.hasNext()) {
                    0OJS<? extends T> next = this.LLJJIJIIJIL.next();
                    if (next.isPresent()) {
                        return (T) next.get();
                    }
                }
                ((0OJC) this).LL = 0OJJ.LLJJIJIIJIL;
                return null;
            }
        };
    }
}
