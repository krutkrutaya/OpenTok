package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1U6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293471U6f<K, V> extends AbstractC293661U6y<K, V, Map<K, ? extends V>, LinkedHashMap<K, V>> {
    public final C293461U6e LIZJ;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1U6e] */
    public C293471U6f(092n<K> r4, 092n<V> r5) {
        super(r4, r5);
        final 097D descriptor = r4.getDescriptor();
        final 097D descriptor2 = r5.getDescriptor();
        this.LIZJ = new AbstractC293441U6c(descriptor, descriptor2) { // from class: X.1U6e
        };
    }

    public final Object LIZ() {
        return new LinkedHashMap();
    }

    public final int LIZIZ(Object obj) {
        return ((HashMap) obj).size() * 2;
    }

    public final Iterator LIZJ(Object obj) {
        return ((Map) obj).entrySet().iterator();
    }

    public final int LIZLLL(Object obj) {
        return ((Map) obj).size();
    }

    public final Object LJI(Object obj) {
        return new LinkedHashMap((Map) null);
    }

    public final Object LJII(Object obj) {
        return obj;
    }

    @Override // X.AbstractC293661U6y
    public final 097D getDescriptor() {
        return this.LIZJ;
    }
}
