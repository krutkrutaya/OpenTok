package X;

import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [E] */
/* renamed from: X.01fP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C383101fP<E> implements Iterator<E>, InterfaceC757502yh {
    public int LL = -1;
    public final 09tB LLJJIJI;
    public final /* synthetic */ C700302pT<E> LLJJIJIIJIL;

    public C383101fP(C700302pT<E> c700302pT) {
        this.LLJJIJIIJIL = c700302pT;
        this.LLJJIJI = 03d0.LIZ(new C700202pS(c700302pT, this, null));
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJI.hasNext();
    }

    @Override // java.util.Iterator
    public final E next() {
        return (E) this.LLJJIJI.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.LL;
        if (i != -1) {
            this.LLJJIJIIJIL.LLJJIJI.LJII(i);
            this.LL = -1;
        }
    }
}
