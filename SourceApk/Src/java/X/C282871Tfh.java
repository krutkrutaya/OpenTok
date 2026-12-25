package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Tfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282871Tfh<T> {
    public final List<C1TfS<T>> LIZ = new ArrayList();

    public final void LIZ(C1TfQ<? super T> c1TfQ) {
        if (c1TfQ instanceof C1TfS) {
            ((ArrayList) this.LIZ).add(c1TfQ);
        } else {
            if (!(c1TfQ instanceof C1TfX)) {
                throw new C422309uT();
            }
            Iterator<T> it2 = ((C1TfX) c1TfQ).LIZ.iterator();
            while (it2.hasNext()) {
                ((ArrayList) this.LIZ).add(it2.next());
            }
        }
    }
}
