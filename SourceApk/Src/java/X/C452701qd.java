package X;

/* renamed from: X.01qd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C452701qd<K, V> extends AbstractC254200zi {
    public InterfaceC403401ig<K, ? extends V> LIZJ;
    public int LIZLLL;

    public C452701qd(long j, InterfaceC403401ig<K, ? extends V> interfaceC403401ig) {
        super(j);
        this.LIZJ = interfaceC403401ig;
    }

    @Override // X.AbstractC254200zi
    public final void LIZ(AbstractC254200zi abstractC254200zi) {
        C452701qd c452701qd = (C452701qd) abstractC254200zi;
        synchronized (C252800zU.LIZ) {
            this.LIZJ = c452701qd.LIZJ;
            this.LIZLLL = c452701qd.LIZLLL;
        }
    }

    @Override // X.AbstractC254200zi
    public final AbstractC254200zi LIZIZ() {
        return new C452701qd(C254600zm.LJIIIZ().LJI(), this.LIZJ);
    }

    @Override // X.AbstractC254200zi
    public final AbstractC254200zi LIZJ(long j) {
        return new C452701qd(j, this.LIZJ);
    }
}
