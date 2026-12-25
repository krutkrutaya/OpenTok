package X;

import java.util.HashSet;

/* renamed from: X.0BLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76690BLj extends C0BKU {
    public final /* synthetic */ 0BjF LLJJIJI;
    public final /* synthetic */ C0BKU LLJJIJIIJIL;
    public final /* synthetic */ 07Jk LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76690BLj(07Jk r1, 0BjF r2, 0BjF r3, C0BKU c0bku) {
        super(r2);
        this.LLJJIJIL = r1;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c0bku;
    }

    @Override // X.C0BKU
    public final void LIZ() {
        synchronized (this.LLJJIJIL.LJFF) {
            final 07Jk r4 = this.LLJJIJIL;
            final 0BjF r2 = this.LLJJIJI;
            ((HashSet) r4.LJ).add(r2);
            r2.LIZ.LIZIZ(new C0BMN() { // from class: X.0BMO
                @Override // X.C0BMN
                public final void LIZ(0Bbj r42) {
                    07Jk r0 = r4;
                    0BjF r22 = r2;
                    synchronized (r0.LJFF) {
                        ((HashSet) r0.LJ).remove(r22);
                    }
                }
            });
            if (this.LLJJIJIL.LJIIJ.getAndIncrement() > 0) {
                this.LLJJIJIL.LIZIZ.LIZLLL("Already connected to the service.", new Object[0]);
            }
            07Jk.LIZIZ(this.LLJJIJIL, this.LLJJIJIIJIL);
        }
    }
}
