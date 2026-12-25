package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.1Pie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C231321Pie<K, V> extends 07dx<K, V> implements Iterator<V>, 02yh {
    public C231321Pie(C105404ex<K, V> c105404ex) {
        super(c105404ex);
    }

    @Override // java.util.Iterator
    public final V next() {
        LIZ();
        int i = ((07dx) this).LLJJIJI;
        C105404ex c105404ex = ((07dx) this).LL;
        if (i >= c105404ex.length) {
            throw new NoSuchElementException();
        }
        ((07dx) this).LLJJIJI = i + 1;
        ((07dx) this).LLJJIJIIJIL = i;
        V v = c105404ex.valuesArray[i];
        LIZIZ();
        return v;
    }
}
