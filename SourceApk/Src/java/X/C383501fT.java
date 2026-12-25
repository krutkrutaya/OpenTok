package X;

import e0.v0;
import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [E] */
/* renamed from: X.01fT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C383501fT<E> implements Iterator<E>, InterfaceC757502yh {
    public int LL = -1;
    public final 09tB LLJJIJI;
    public final /* synthetic */ v0<E> LLJJIJIIJIL;

    public C383501fT(v0<E> v0Var) {
        this.LLJJIJIIJIL = v0Var;
        this.LLJJIJI = 03d0.LIZ(new C700402pU(v0Var, this, null));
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
            this.LLJJIJIIJIL.LLJJIJI.LJIIL(i);
            this.LL = -1;
        }
    }
}
