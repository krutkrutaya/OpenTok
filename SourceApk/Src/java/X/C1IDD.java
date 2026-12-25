package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.1IDD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IDD {
    public final 0OUN LIZ;
    public final C299211I9b LIZIZ;
    public final List<C1IFV> LIZJ;
    public boolean LIZLLL;

    public C1IDD() {
        throw null;
    }

    public C1IDD(List list, 0OUN r3, int i) {
        this.LIZ = (i & 2) != 0 ? new 0OUN() { // from class: X.1IEb
            public final void cancel() {
            }
        } : r3;
        this.LIZIZ = null;
        this.LIZJ = Collections.unmodifiableList(03SI.LLIIL(list));
    }

    public final void LIZ() {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        this.LIZ.cancel();
    }
}
