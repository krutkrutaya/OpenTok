package X;

import java.util.concurrent.CopyOnWriteArrayList;
import zu4.m;

/* renamed from: X.07ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C331407ge {
    public final C07Z8<C340507jr> LIZ;
    public int LIZIZ;
    public C352807mm LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.07mm, java.lang.Object] */
    public C331407ge(C07e2 c07e2) {
        this.LIZ = c07e2;
        ((C340507jr) c07e2.LL).LLJJJIL = this;
        if (((Boolean) C315907af.LJIIIIZZ.getValue()).booleanValue()) {
            ?? r2 = new InterfaceC352707ml() { // from class: X.07mm
                @Override // X.InterfaceC352707ml
                public final void LIZ(0nDt r4) {
                    C331407ge c331407ge = this.LIZ;
                    int i = c331407ge.LIZIZ - r4.LIZIZ;
                    if (i < 0) {
                        i = 0;
                    }
                    c331407ge.LIZIZ = i;
                }
            };
            CopyOnWriteArrayList<InterfaceC352707ml> copyOnWriteArrayList = C352907mn.LIZIZ;
            if (!copyOnWriteArrayList.contains(r2)) {
                copyOnWriteArrayList.add(r2);
            }
            this.LIZJ = r2;
        }
    }

    public final boolean LIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 1, "opt_use_unreached_data_for_feed_refresh", false) > 0 && ((AbstractC320007bu) this.LIZ.LL).getItems() != null && this.LIZIZ < ((AbstractC320007bu) this.LIZ.LL).getItems().size() - 1;
    }
}
