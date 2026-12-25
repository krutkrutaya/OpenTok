package X;

import java.util.Iterator;

/* renamed from: X.1Pe9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228531Pe9 implements InterfaceC228311Pdn {
    public final /* synthetic */ AbstractC228541PeA LIZ;

    public C228531Pe9(AbstractC228541PeA abstractC228541PeA) {
        this.LIZ = abstractC228541PeA;
    }

    public final void LIZ(InterfaceC228481Pe4 interfaceC228481Pe4) {
        AbstractC228541PeA abstractC228541PeA = this.LIZ;
        abstractC228541PeA.LIZ = interfaceC228481Pe4;
        Iterator it2 = abstractC228541PeA.LIZJ.iterator();
        while (it2.hasNext()) {
            ((InterfaceC228571PeD) it2.next()).LIZIZ();
        }
        this.LIZ.LIZJ.clear();
        this.LIZ.LIZIZ = null;
    }
}
