package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Wt6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257001Wt6 extends AbstractC257031Wt9 {
    public final List<AbstractC257031Wt9> LJ;

    public C257001Wt6() {
        super(0);
        this.LJ = new ArrayList();
    }

    @Override // X.AbstractC257031Wt9
    public final void LIZIZ(float f) {
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((AbstractC257031Wt9) it.next()).LIZIZ(f);
        }
    }
}
