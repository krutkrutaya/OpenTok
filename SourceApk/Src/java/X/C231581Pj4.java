package X;

/* JADX INFO: Add missing generic type declarations: [K] */
/* renamed from: X.1Pj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C231581Pj4<K> extends AbstractC231411Pin<K> {
    public final K LL;
    public int LLJJIJI;
    public final /* synthetic */ C231471Pit LLJJIJIIJIL;

    public C231581Pj4(C231471Pit c231471Pit, int i) {
        this.LLJJIJIIJIL = c231471Pit;
        this.LL = (K) c231471Pit.LIZ[i];
        this.LLJJIJI = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    @Override // X.InterfaceC231431Pip
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int getCount() {
        /*
            r5 = this;
            int r4 = r5.LLJJIJI
            r3 = -1
            if (r4 == r3) goto L17
            X.1Pit r2 = r5.LLJJIJIIJIL
            int r0 = r2.LIZJ
            if (r4 >= r0) goto L17
            K r1 = r5.LL
            java.lang.Object[] r0 = r2.LIZ
            r0 = r0[r4]
            boolean r0 = X.0L5l.LIZ(r1, r0)
            if (r0 != 0) goto L21
        L17:
            X.1Pit r1 = r5.LLJJIJIIJIL
            K r0 = r5.LL
            int r0 = r1.LIZJ(r0)
            r5.LLJJIJI = r0
        L21:
            int r1 = r5.LLJJIJI
            if (r1 != r3) goto L27
            r0 = 0
            return r0
        L27:
            X.1Pit r0 = r5.LLJJIJIIJIL
            int[] r0 = r0.LIZIZ
            r0 = r0[r1]
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231581Pj4.getCount():int");
    }

    @Override // X.InterfaceC231431Pip
    public final K getElement() {
        return this.LL;
    }
}
