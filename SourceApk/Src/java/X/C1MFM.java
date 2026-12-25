package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1mFM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mFM implements 033M {
    public final 03Ow LL;
    public final List<03LW> LLJJIJI;

    public C1mFM(final AbstractC361421mDt abstractC361421mDt) {
        03MN r0 = 03M1.LIZ;
        this.LL = 03Nw.LIZ;
        this.LLJJIJI = new ArrayList();
        ((ArrayList) abstractC361421mDt.LJI).add(new InterfaceC361401mDr() { // from class: X.1mFL
            @Override // X.InterfaceC361401mDr
            public final void LIZ() {
                Iterator it2 = ((ArrayList) this.LIZ.LLJJIJI).iterator();
                while (it2.hasNext()) {
                    03LW r1 = (03LW) it2.next();
                    if (r1.isActive()) {
                        r1.LIZ((CancellationException) null);
                    }
                }
                ((ArrayList) abstractC361421mDt.LJI).remove(this);
            }

            @Override // X.InterfaceC361401mDr
            public final void LIZIZ() {
            }
        });
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL;
    }
}
