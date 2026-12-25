package X;

/* renamed from: X.1QDQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QDQ<K, V> implements C1QDD<K, V, C1QDY<K, V>, C1QDU<K, V>> {
    public static final C1QDQ<?, ?> LIZ = new C1QDQ<>();

    @Override // X.C1QDD
    public final 0OcQ LIZ() {
        return 0OcQ.LLJJIJI;
    }

    @Override // X.C1QDD
    public final 0OcQ LIZIZ() {
        return 0OcQ.LL;
    }

    @Override // X.C1QDD
    public final C1QDB LIZJ(C1QDA c1qda, int i) {
        return new C1QDU(c1qda, i);
    }

    @Override // X.C1QDD
    public final C1QDE LIZLLL(C1QDB c1qdb, C1QDE c1qde, C1QDE c1qde2) {
        C1QDU c1qdu = (C1QDU) c1qdb;
        C1QDY c1qdy = (C1QDY) c1qde;
        C1QDY c1qdy2 = (C1QDY) c1qde2;
        if (c1qdy.get() == null) {
            return null;
        }
        C1QDY c1qdy3 = new C1QDY(c1qdu.LLJJJJJIL, c1qdy.get(), c1qdy.LL, c1qdy2);
        c1qdy3.LLJJIJIIJIL = c1qdy.LLJJIJIIJIL;
        return c1qdy3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1QDD
    public final void LJ(C1QDB c1qdb, C1QDE c1qde, Object obj) {
        ((C1QDY) c1qde).LLJJIJIIJIL = obj;
    }

    @Override // X.C1QDD
    public final C1QDE LJFF(C1QDB c1qdb, Object obj, int i, C1QDE c1qde) {
        return new C1QDY(((C1QDU) c1qdb).LLJJJJJIL, obj, i, (C1QDY) c1qde);
    }
}
