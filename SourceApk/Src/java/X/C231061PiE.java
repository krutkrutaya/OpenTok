package X;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1PiE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C231061PiE<K, V> extends AbstractC231041PiC<K, V> implements InterfaceC231281Pia<K, V> {
    public static final long serialVersionUID = 0;
    public final transient AbstractC92050Ih1<V> LLJJJJJIL;
    public transient C231061PiE<V, K> LLJJJJLIIL;
    public transient C230831Phr LLJJL;

    public C231061PiE(0OJW r2, int i) {
        super(r2, i);
        this.LLJJJJJIL = AbstractC92050Ih1.of();
    }

    public static C231061PiE LJII(Collection collection) {
        if (collection.isEmpty()) {
            return of();
        }
        0OJX r5 = new 0OJX(collection.size());
        Iterator it2 = collection.iterator();
        int size = 0;
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Object key = entry.getKey();
            0GNO r1 = AbstractC92050Ih1.copyOf((Collection) entry.getValue());
            if (!r1.isEmpty()) {
                r5.LIZIZ(key, r1);
                size += r1.size();
            }
        }
        return new C231061PiE(r5.LIZ(), size);
    }

    public static <K, V> C231111PiJ<K, V> builder() {
        return new C231111PiJ<>();
    }

    public static <K, V> C231061PiE<K, V> copyOf(InterfaceC231081PiG<? extends K, ? extends V> interfaceC231081PiG) {
        interfaceC231081PiG.getClass();
        if (interfaceC231081PiG.isEmpty()) {
            return of();
        }
        if (interfaceC231081PiG instanceof C231061PiE) {
            C231061PiE<K, V> c231061PiE = (C231061PiE) interfaceC231081PiG;
            if (!c231061PiE.LLJJJIL.LJ()) {
                return c231061PiE;
            }
        }
        return LJII(interfaceC231081PiG.mo18asMap().entrySet());
    }

    public static <K, V> C231061PiE<K, V> copyOf(Iterable<? extends Map.Entry<? extends K, ? extends V>> iterable) {
        C231111PiJ c231111PiJ = new C231111PiJ();
        Iterator<? extends Map.Entry<? extends K, ? extends V>> it2 = iterable.iterator();
        while (it2.hasNext()) {
            c231111PiJ.LIZJ(it2.next());
        }
        return c231111PiJ.LIZLLL();
    }

    public static <K, V> C231061PiE<K, V> of() {
        return C231301Pic.LLJJLIIIJLLLLLLLZ;
    }

    public static <K, V> C231061PiE<K, V> of(K k, V v) {
        C231111PiJ c231111PiJBuilder = builder();
        c231111PiJBuilder.LJ(k, v);
        return c231111PiJBuilder.LIZLLL();
    }

    public static <K, V> C231061PiE<K, V> of(K k, V v, K k2, V v2) {
        C231111PiJ c231111PiJBuilder = builder();
        c231111PiJBuilder.LJ(k, v);
        c231111PiJBuilder.LJ(k2, v2);
        return c231111PiJBuilder.LIZLLL();
    }

    public static <K, V> C231061PiE<K, V> of(K k, V v, K k2, V v2, K k3, V v3) {
        C231111PiJ c231111PiJBuilder = builder();
        c231111PiJBuilder.LJ(k, v);
        c231111PiJBuilder.LJ(k2, v2);
        c231111PiJBuilder.LJ(k3, v3);
        return c231111PiJBuilder.LIZLLL();
    }

    public static <K, V> C231061PiE<K, V> of(K k, V v, K k2, V v2, K k3, V v3, K k4, V v4) {
        C231111PiJ c231111PiJBuilder = builder();
        c231111PiJBuilder.LJ(k, v);
        c231111PiJBuilder.LJ(k2, v2);
        c231111PiJBuilder.LJ(k3, v3);
        c231111PiJBuilder.LJ(k4, v4);
        return c231111PiJBuilder.LIZLLL();
    }

    public static <K, V> C231061PiE<K, V> of(K k, V v, K k2, V v2, K k3, V v3, K k4, V v4, K k5, V v5) {
        C231111PiJ c231111PiJBuilder = builder();
        c231111PiJBuilder.LJ(k, v);
        c231111PiJBuilder.LJ(k2, v2);
        c231111PiJBuilder.LJ(k3, v3);
        c231111PiJBuilder.LJ(k4, v4);
        c231111PiJBuilder.LJ(k5, v5);
        return c231111PiJBuilder.LIZLLL();
    }

    private void readObject(ObjectInputStream objectInputStream) throws Throwable {
        objectInputStream.defaultReadObject();
        Comparator comparator = (Comparator) objectInputStream.readObject();
        int i = objectInputStream.readInt();
        if (i < 0) {
            StringBuilder sb = new StringBuilder(29);
            sb.append("Invalid key count ");
            sb.append(i);
            throw new InvalidObjectException(sb.toString());
        }
        0OJX r9 = 0OJW.builder();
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
            C228871Peh c228871Peh = comparator == null ? new C228871Peh() : new C228861Peg(comparator);
            int i5 = 0;
            do {
                c228871Peh.LJI(objectInputStream.readObject());
                i5++;
            } while (i5 < i4);
            0GNO r1 = c228871Peh.LJIIIZ();
            if (r1.size() != i4) {
                String strValueOf = String.valueOf(object);
                StringBuilder sb3 = new StringBuilder(strValueOf.length() + 40);
                sb3.append("Duplicate key-value pairs exist for key ");
                sb3.append(strValueOf);
                throw new InvalidObjectException(sb3.toString());
            }
            r9.LIZIZ(object, r1);
            i2 += i4;
        }
        try {
            0OJZ r12 = r9.LIZ();
            C231191PiR<AbstractC231041PiC> c231191PiR = C231181PiQ.LIZ;
            c231191PiR.getClass();
            try {
                c231191PiR.LIZ.set(this, r12);
                C231191PiR<AbstractC231041PiC> c231191PiR2 = C231181PiQ.LIZIZ;
                c231191PiR2.getClass();
                try {
                    c231191PiR2.LIZ.set(this, Integer.valueOf(i2));
                    C231191PiR<C231061PiE> c231191PiR3 = C231261PiY.LIZ;
                    Object objOf = comparator == null ? AbstractC92050Ih1.of() : AbstractC228851Pef.LJIILLIIL(comparator);
                    c231191PiR3.getClass();
                    try {
                        c231191PiR3.LIZ.set(this, objOf);
                    } catch (IllegalAccessException e) {
                        throw new AssertionError(e);
                    }
                } catch (IllegalAccessException e2) {
                    throw new AssertionError(e2);
                }
            } catch (IllegalAccessException e3) {
                throw new AssertionError(e3);
            }
        } catch (IllegalArgumentException e4) {
            throw new InvalidObjectException(e4.getMessage()).initCause(e4);
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        AbstractC92050Ih1<V> abstractC92050Ih1 = this.LLJJJJJIL;
        objectOutputStream.writeObject(abstractC92050Ih1 instanceof AbstractC228851Pef ? ((AbstractC228851Pef) abstractC92050Ih1).comparator() : null);
        C231101PiI.LIZIZ(this, objectOutputStream);
    }

    @Override // X.AbstractC231041PiC, X.AbstractC231031PiB, X.InterfaceC231081PiG
    /* renamed from: entries */
    public AbstractC92050Ih1<Map.Entry<K, V>> mo19entries() {
        C230831Phr c230831Phr = this.LLJJL;
        if (c230831Phr != null) {
            return c230831Phr;
        }
        AbstractC92050Ih1<Map.Entry<K, V>> abstractC92050Ih1 = new AbstractC92050Ih1<Map.Entry<K, V>>(this) { // from class: X.1Phr
            public final transient C231061PiE<K, V> LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = this;
            }

            public final boolean LJIIIZ() {
                return false;
            }

            @Override // java.util.Set, java.util.Collection
            public final boolean contains(Object obj) {
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.LLJJIJIIJIL.containsEntry(entry.getKey(), entry.getValue());
            }

            @Override // X.AbstractC92050Ih1, java.util.Set, java.util.Collection, java.lang.Iterable
            public final 0GNX<Map.Entry<K, V>> iterator() {
                C231061PiE<K, V> c231061PiE = this.LLJJIJIIJIL;
                c231061PiE.getClass();
                return new C230781Phm(c231061PiE);
            }

            @Override // X.AbstractC92050Ih1, java.util.Set, java.util.Collection, java.lang.Iterable
            public final /* bridge */ /* synthetic */ Iterator iterator() {
                return iterator();
            }

            @Override // java.util.Set, java.util.Collection
            public final int size() {
                return this.LLJJIJIIJIL.size();
            }
        };
        this.LLJJL = abstractC92050Ih1;
        return abstractC92050Ih1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC231041PiC
    public /* bridge */ /* synthetic */ 0GNO get(Object obj) {
        return get((C231061PiE<K, V>) obj);
    }

    @Override // X.AbstractC231041PiC
    public AbstractC92050Ih1<V> get(K k) {
        return (AbstractC92050Ih1) 07qx.LIZ(this.LLJJJIL.get(k), this.LLJJJJJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC231041PiC, X.InterfaceC231081PiG
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Collection mo20get(Object obj) {
        return get((C231061PiE<K, V>) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC231041PiC, X.InterfaceC231081PiG
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Set mo20get(Object obj) {
        return get((C231061PiE<K, V>) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC231041PiC
    public C231061PiE<V, K> inverse() {
        C231061PiE<V, K> c231061PiE = this.LLJJJJLIIL;
        if (c231061PiE != null) {
            return c231061PiE;
        }
        C231111PiJ c231111PiJBuilder = builder();
        0GNX it2 = mo19entries().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            c231111PiJBuilder.LJ(entry.getValue(), entry.getKey());
        }
        C231061PiE<V, K> c231061PiELIZLLL = c231111PiJBuilder.LIZLLL();
        c231061PiELIZLLL.LLJJJJLIIL = this;
        this.LLJJJJLIIL = c231061PiELIZLLL;
        return c231061PiELIZLLL;
    }

    @Override // X.AbstractC231041PiC, X.InterfaceC231081PiG
    /* renamed from: removeAll */
    public final AbstractC92050Ih1<V> mo21removeAll(Object obj) {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC231041PiC
    public /* bridge */ /* synthetic */ 0GNO replaceValues(Object obj, Iterable iterable) {
        return replaceValues((C231061PiE<K, V>) obj, iterable);
    }

    @Override // X.AbstractC231041PiC
    public final AbstractC92050Ih1<V> replaceValues(K k, Iterable<? extends V> iterable) {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC231041PiC, X.AbstractC231031PiB
    /* renamed from: replaceValues */
    public /* bridge */ /* synthetic */ Collection mo22replaceValues(Object obj, Iterable iterable) {
        return replaceValues((C231061PiE<K, V>) obj, iterable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC231041PiC, X.AbstractC231031PiB
    /* renamed from: replaceValues */
    public /* bridge */ /* synthetic */ Set mo22replaceValues(Object obj, Iterable iterable) {
        return replaceValues((C231061PiE<K, V>) obj, iterable);
    }
}
