package X;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.096p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7067096p<T> implements InterfaceC7027095b<Set<T>> {
    public volatile Set<InterfaceC7027095b<T>> LIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public volatile Set<T> LIZIZ;

    public C7067096p(Collection<InterfaceC7027095b<T>> collection) {
        this.LIZ.addAll(collection);
    }

    public final synchronized void LIZ() {
        Iterator<InterfaceC7027095b<T>> it = this.LIZ.iterator();
        while (it.hasNext()) {
            this.LIZIZ.add(it.next().get());
        }
        this.LIZ = null;
    }

    @Override // X.InterfaceC7027095b
    public final Object get() {
        if (this.LIZIZ == null) {
            synchronized (this) {
                if (this.LIZIZ == null) {
                    this.LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());
                    LIZ();
                }
            }
        }
        return Collections.unmodifiableSet(this.LIZIZ);
    }
}
