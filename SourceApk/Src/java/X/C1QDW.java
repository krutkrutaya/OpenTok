package X;

/* renamed from: X.1QDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QDW<K, V> implements C1QDD<K, V, C1QDZ<K, V>, C245491QDd<K, V>> {
    public static final C1QDW<?, ?> LIZ = new C1QDW<>();

    @Override // X.C1QDD
    public final 0OcQ LIZ() {
        return 0OcQ.LL;
    }

    @Override // X.C1QDD
    public final 0OcQ LIZIZ() {
        return 0OcQ.LL;
    }

    @Override // X.C1QDD
    public final C1QDB LIZJ(final C1QDA c1qda, final int i) {
        return new C1QDB<K, V, C1QDZ<K, V>, C245491QDd<K, V>>(c1qda, i) { // from class: X.1QDd
            @Override // X.C1QDB
            public final C1QDB LJIIJ() {
                return this;
            }
        };
    }

    @Override // X.C1QDD
    public final C1QDE LIZLLL(C1QDB c1qdb, C1QDE c1qde, C1QDE c1qde2) {
        C1QDZ c1qdz = (C1QDZ) c1qde;
        c1qdz.getClass();
        C1QDZ c1qdz2 = new C1QDZ(c1qdz.LL, c1qdz.LLJJIJI, (C1QDZ) c1qde2);
        c1qdz2.LLJJIJIL = c1qdz.LLJJIJIL;
        return c1qdz2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1QDD
    public final void LJ(C1QDB c1qdb, C1QDE c1qde, Object obj) {
        ((C1QDZ) c1qde).LLJJIJIL = obj;
    }

    @Override // X.C1QDD
    public final C1QDE LJFF(C1QDB c1qdb, Object obj, int i, C1QDE c1qde) {
        return new C1QDZ(obj, i, (C1QDZ) c1qde);
    }
}
