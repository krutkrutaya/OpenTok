package X;

import android.util.LruCache;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.053p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2452053p<K, V> {
    public final LruCache<K, V> LIZ;
    public final Object LIZIZ = new Object();

    public C2452053p(int i, Float f) {
        this.LIZ = new LruCache<>(i);
        if (f != null) {
            final int iFloatValue = (int) (i * f.floatValue());
            C2457053u.LIZIZ(new InterfaceC2453053q(this) { // from class: X.053r
                public final /* synthetic */ C2452053p<K, V> LL;

                {
                    this.LL = this;
                }

                @Override // X.InterfaceC2453053q
                public final void onLowMemory() {
                    C2452053p<K, V> c2452053p = this.LL;
                    int i2 = iFloatValue;
                    synchronized (c2452053p.LIZIZ) {
                        c2452053p.LIZ.trimToSize(i2);
                    }
                }
            });
        }
    }

    public final Set<Map.Entry<K, V>> LIZ() {
        Set<Map.Entry<K, V>> setEntrySet;
        synchronized (this.LIZIZ) {
            setEntrySet = this.LIZ.snapshot().entrySet();
        }
        return setEntrySet;
    }

    public final void LIZIZ(Object obj) {
        synchronized (this.LIZIZ) {
            this.LIZ.remove(obj);
        }
    }

    public final void LIZJ(Collection<? extends K> collection) {
        synchronized (this.LIZIZ) {
            Iterator<? extends K> it2 = collection.iterator();
            while (it2.hasNext()) {
                this.LIZ.remove(it2.next());
            }
        }
    }
}
