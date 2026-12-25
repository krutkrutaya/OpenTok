package X;

import java.lang.ref.WeakReference;

/* renamed from: X.01qG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C450401qG implements InterfaceC251100zD {
    public final 02zH LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;

    public C450401qG(C01CA c01ca) {
        this.LIZ = 02zF.LIZJ(new C625302dN(c01ca));
        this.LIZIZ = 02zF.LIZJ(new C625402dO(c01ca));
        this.LIZJ = 02zF.LIZJ(new C625202dM(c01ca));
    }

    @Override // X.InterfaceC251100zD
    public final WeakReference<?> getHost() {
        return (WeakReference) this.LIZJ.getValue();
    }

    @Override // X.InterfaceC251100zD
    public final C251200zE getPageInfo() {
        return (C251200zE) this.LIZ.getValue();
    }

    @Override // X.InterfaceC251100zD
    public final InterfaceC251100zD getPrev() {
        return (InterfaceC251100zD) this.LIZIZ.getValue();
    }
}
