package X;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1PiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C231051PiD<K, V> extends AbstractC231041PiC<K, V> implements InterfaceC231201PiS<K, V> {
    public static final long serialVersionUID = 0;
    public transient C231051PiD<V, K> LLJJJJJIL;

    public C231051PiD(0OJW<K, 0GNW<V>> r1, int i) {
        super(r1, i);
    }

    public static C231051PiD LJII(Collection collection) {
        if (collection.isEmpty()) {
            return of();
        }
        0OJX r5 = new 0OJX(collection.size());
        Iterator it2 = collection.iterator();
        int size = 0;
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Object key = entry.getKey();
            0GNW r1 = 0GNW.copyOf((Collection) entry.getValue());
            if (!r1.isEmpty()) {
                r5.LIZIZ(key, r1);
                size += r1.size();
            }
        }
        return new C231051PiD(r5.LIZ(), size);
    }

    public static <K, V> C231121PiK<K, V> builder() {
        return new C231121PiK<>();
    }

    public static <K, V> C231051PiD<K, V> copyOf(InterfaceC231081PiG<? extends K, ? extends V> interfaceC231081PiG) {
        if (interfaceC231081PiG.isEmpty()) {
            return of();
        }
        if (interfaceC231081PiG instanceof C231051PiD) {
            C231051PiD<K, V> c231051PiD = (C231051PiD) interfaceC231081PiG;
            if (!c231051PiD.LLJJJIL.LJ()) {
                return c231051PiD;
            }
        }
        return LJII(interfaceC231081PiG.mo18asMap().entrySet());
    }

    public static <K, V> C231051PiD<K, V> copyOf(Iterable<? extends Map.Entry<? extends K, ? extends V>> iterable) {
        C231121PiK c231121PiK = new C231121PiK();
        Iterator<? extends Map.Entry<? extends K, ? extends V>> it2 = iterable.iterator();
        while (it2.hasNext()) {
            c231121PiK.LIZJ(it2.next());
        }
        return c231121PiK.LIZLLL();
    }

    public static <K, V> C231051PiD<K, V> of() {
        return C231291Pib.LLJJJJLIIL;
    }

    public static <K, V> C231051PiD<K, V> of(K k, V v) {
        C231121PiK c231121PiKBuilder = builder();
        c231121PiKBuilder.LJ(k, v);
        return c231121PiKBuilder.LIZLLL();
    }

    public static <K, V> C231051PiD<K, V> of(K k, V v, K k2, V v2) {
        C231121PiK c231121PiKBuilder = builder();
        c231121PiKBuilder.LJ(k, v);
        c231121PiKBuilder.LJ(k2, v2);
        return c231121PiKBuilder.LIZLLL();
    }

    public static <K, V> C231051PiD<K, V> of(K k, V v, K k2, V v2, K k3, V v3) {
        C231121PiK c231121PiKBuilder = builder();
        c231121PiKBuilder.LJ(k, v);
        c231121PiKBuilder.LJ(k2, v2);
        c231121PiKBuilder.LJ(k3, v3);
        return c231121PiKBuilder.LIZLLL();
    }

    public static <K, V> C231051PiD<K, V> of(K k, V v, K k2, V v2, K k3, V v3, K k4, V v4) {
        C231121PiK c231121PiKBuilder = builder();
        c231121PiKBuilder.LJ(k, v);
        c231121PiKBuilder.LJ(k2, v2);
        c231121PiKBuilder.LJ(k3, v3);
        c231121PiKBuilder.LJ(k4, v4);
        return c231121PiKBuilder.LIZLLL();
    }

    public static <K, V> C231051PiD<K, V> of(K k, V v, K k2, V v2, K k3, V v3, K k4, V v4, K k5, V v5) {
        C231121PiK c231121PiKBuilder = builder();
        c231121PiKBuilder.LJ(k, v);
        c231121PiKBuilder.LJ(k2, v2);
        c231121PiKBuilder.LJ(k3, v3);
        c231121PiKBuilder.LJ(k4, v4);
        c231121PiKBuilder.LJ(k5, v5);
        return c231121PiKBuilder.LIZLLL();
    }

    private void readObject(ObjectInputStream objectInputStream) throws Throwable {
        objectInputStream.defaultReadObject();
        int i = objectInputStream.readInt();
        if (i < 0) {
            StringBuilder sb = new StringBuilder(29);
            sb.append("Invalid key count ");
            sb.append(i);
            throw new InvalidObjectException(sb.toString());
        }
        0OJX r7 = 0OJW.builder();
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            Object object = objectInputStream.readObject();
            int i4 = objectInputStream.readInt();
            if (i4 <= 0) {
                StringBuilder sb2 = new StringBuilder(31);
                sb2.append("Invalid value count ");
                sb2.append(i4);
                throw new InvalidObjectException(sb2.toString());
            }
            0OJM r2 = 0GNW.builder();
            int i5 = 0;
            do {
                r2.LIZLLL(objectInputStream.readObject());
                i5++;
            } while (i5 < i4);
            r7.LIZIZ(object, r2.LJI());
            i2 += i4;
        }
        try {
            0OJZ r1 = r7.LIZ();
            C231191PiR<AbstractC231041PiC> c231191PiR = C231181PiQ.LIZ;
            c231191PiR.getClass();
            try {
                c231191PiR.LIZ.set(this, r1);
                C231191PiR<AbstractC231041PiC> c231191PiR2 = C231181PiQ.LIZIZ;
                c231191PiR2.getClass();
                try {
                    c231191PiR2.LIZ.set(this, Integer.valueOf(i2));
                } catch (IllegalAccessException e) {
                    throw new AssertionError(e);
                }
            } catch (IllegalAccessException e2) {
                throw new AssertionError(e2);
            }
        } catch (IllegalArgumentException e3) {
            throw new InvalidObjectException(e3.getMessage()).initCause(e3);
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        C231101PiI.LIZIZ(this, objectOutputStream);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC231041PiC
    public /* bridge */ /* synthetic */ 0GNO get(Object obj) {
        return m24get((C231051PiD<K, V>) obj);
    }

    /* renamed from: get, reason: collision with other method in class */
    public 0GNW<V> m24get(K k) {
        0GNW<V> r0 = (0GNW) this.LLJJJIL.get(k);
        return r0 == null ? 0GNW.of() : r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC231041PiC, X.InterfaceC231081PiG
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Collection mo20get(Object obj) {
        return m24get((C231051PiD<K, V>) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC231041PiC, X.InterfaceC231081PiG
    /* renamed from: get */
    public /* bridge */ /* synthetic */ List mo20get(Object obj) {
        return m24get((C231051PiD<K, V>) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC231041PiC
    public C231051PiD<V, K> inverse() {
        C231051PiD<V, K> c231051PiD = this.LLJJJJJIL;
        if (c231051PiD != null) {
            return c231051PiD;
        }
        C231121PiK c231121PiKBuilder = builder();
        0GNX it2 = mo19entries().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            c231121PiKBuilder.LJ(entry.getValue(), entry.getKey());
        }
        C231051PiD<V, K> c231051PiDLIZLLL = c231121PiKBuilder.LIZLLL();
        c231051PiDLIZLLL.LLJJJJJIL = this;
        this.LLJJJJJIL = c231051PiDLIZLLL;
        return c231051PiDLIZLLL;
    }

    @Override // X.AbstractC231041PiC, X.InterfaceC231081PiG
    /* renamed from: removeAll, reason: collision with other method in class and merged with bridge method [inline-methods] */
    public final 0GNW<V> mo21removeAll(Object obj) {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC231041PiC
    public /* bridge */ /* synthetic */ 0GNO replaceValues(Object obj, Iterable iterable) {
        return m26replaceValues((C231051PiD<K, V>) obj, iterable);
    }

    /* renamed from: replaceValues, reason: collision with other method in class */
    public final 0GNW<V> m26replaceValues(K k, Iterable<? extends V> iterable) {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC231041PiC, X.AbstractC231031PiB
    /* renamed from: replaceValues */
    public /* bridge */ /* synthetic */ Collection mo22replaceValues(Object obj, Iterable iterable) {
        return m26replaceValues((C231051PiD<K, V>) obj, iterable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC231041PiC, X.AbstractC231031PiB
    /* renamed from: replaceValues */
    public /* bridge */ /* synthetic */ List mo22replaceValues(Object obj, Iterable iterable) {
        return m26replaceValues((C231051PiD<K, V>) obj, iterable);
    }
}
