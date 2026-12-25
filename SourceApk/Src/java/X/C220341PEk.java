package X;

/* renamed from: X.1PEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C220341PEk<V> {
    public static final Object LJFF = new Object();
    public final String LIZ;
    public final InterfaceC220361PEm<V> LIZIZ;
    public final V LIZJ;
    public final Object LIZLLL;
    public volatile V LJ;

    public C220341PEk() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C220341PEk(String str, Object obj, InterfaceC220361PEm interfaceC220361PEm) {
        this.LIZLLL = new Object();
        this.LJ = null;
        this.LIZ = str;
        this.LIZJ = obj;
        this.LIZIZ = interfaceC220361PEm;
    }

    public final V LIZ(V v) {
        synchronized (this.LIZLLL) {
        }
        if (v != null) {
            return v;
        }
        if (C220411PEr.LIZ == null) {
            return this.LIZJ;
        }
        synchronized (LJFF) {
            if (C220331PEj.LIZ()) {
                return this.LJ == null ? this.LIZJ : this.LJ;
            }
            try {
                for (C220341PEk<?> c220341PEk : C220761PGa.LIZ) {
                    if (C220331PEj.LIZ()) {
                        throw new IllegalStateException("Refreshing flag cache must be done on a worker thread.");
                    }
                    V v2 = null;
                    try {
                        InterfaceC220361PEm<?> interfaceC220361PEm = c220341PEk.LIZIZ;
                        if (interfaceC220361PEm != null) {
                            v2 = (V) interfaceC220361PEm.zza();
                        }
                    } catch (IllegalStateException unused) {
                    }
                    synchronized (LJFF) {
                        c220341PEk.LJ = v2;
                    }
                }
            } catch (SecurityException unused2) {
            }
            InterfaceC220361PEm<V> interfaceC220361PEm2 = this.LIZIZ;
            if (interfaceC220361PEm2 == null) {
                return this.LIZJ;
            }
            try {
                return interfaceC220361PEm2.zza();
            } catch (IllegalStateException unused3) {
                return this.LIZJ;
            } catch (SecurityException unused4) {
                return this.LIZJ;
            }
        }
    }
}
