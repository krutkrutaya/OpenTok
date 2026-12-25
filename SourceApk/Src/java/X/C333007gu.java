package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.07gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C333007gu<K, V> extends C325507dx<K, V> implements Iterator<K>, 02yh {
    public C333007gu(04ex<K, V> r1) {
        super(r1);
    }

    @Override // java.util.Iterator
    public final K next() {
        LIZ();
        int i = this.LLJJIJI;
        04ex<K, V> r1 = this.LL;
        if (i >= r1.length) {
            throw new NoSuchElementException();
        }
        this.LLJJIJI = i + 1;
        this.LLJJIJIIJIL = i;
        K k = (K) r1.keysArray[i];
        LIZIZ();
        return k;
    }
}
